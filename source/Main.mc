
using Toybox.Application;
using Toybox.Graphics;
using Toybox.WatchUi;

class PankaPhotoGalleryApp extends Application.AppBase {

    function initialize() {
        AppBase.initialize();
    }

    function getInitialView() {
        return [ new PankaPhotoGalleryView() ];
    }
}

class PankaPhotoGalleryView extends WatchUi.View {

    function initialize() {
        View.initialize();
    }

    function onUpdate(dc) {
        dc.setColor(Graphics.COLOR_WHITE, Graphics.COLOR_BLACK);
        dc.clear();

        dc.drawText(
            160, 90,
            Graphics.FONT_LARGE,
            "PANKA",
            Graphics.TEXT_JUSTIFY_CENTER
        );

        dc.drawText(
            160, 140,
            Graphics.FONT_MEDIUM,
            "PHOTO GALLERY",
            Graphics.TEXT_JUSTIFY_CENTER
        );

        dc.drawText(
            160, 210,
            Graphics.FONT_SMALL,
            "My favorite photos",
            Graphics.TEXT_JUSTIFY_CENTER
        );
    }
}
