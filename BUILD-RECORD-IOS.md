# Series Bible Builder — iOS Twin Build Record

**Date:** 2026-12-18 · **Pattern:** Capacitor 7 + SPM, cloned from the
proven cardforge-ios twin (same lineage as the Play-port cohort).

- **Bundle ID:** com.mergifystudios.seriesbiblebuilder (parity with Play).
- **Web core:** byte-identical to the signed Android AAB asset
  (`www/index.html` and `ios/App/App/public/index.html` both equal the
  Play tree's `app-src/index.html` — sha256 verified at staging).
- **Plugin:** `SeriesBibleBuilderBridgePlugin` — document-start user-script shim
  defining `AndroidBridge` (setSubScreen, openStore, getInstallInfo,
  openUrl), `ReviewBridge` → SKStoreReviewController (gated in the web
  core by the canonical fleet rule), `ForgeBridge` (savePng / sharePng /
  savePdf / savePdfExact / savePdfMulti / saveText / shareText via the
  system share-save sheet, UIPrintInteractionController,
  UIGraphicsPDFRenderer). **NO purchase code anywhere.**
- **Icons:** launch icon = the Play master; Alt1 = challenger;
  Alt2 = symbol on transparent.
- **CI:** `.github/workflows/ios.yml` — compile-proof mode on push
  (unsigned archive, no secrets). Run id recorded after the push.
- **State:** BUILDING — queued behind the ASC declarations gate
  (ios-port-queue.md row 70). No ASC record,
  nothing submitted.
