import QtQuick 2.15;
import calamares.slideshow 1.0;

Presentation {
    id: presentation

    Slide {
        Image {
            id: logo
            source: "product-icon.jpg"
            width: 160
            height: 160
            fillMode: Image.PreserveAspectFit
            anchors.horizontalCenter: parent.horizontalCenter
            anchors.verticalCenter: parent.verticalCenter
            anchors.verticalCenterOffset: -40
        }

        Text {
            anchors.horizontalCenter: parent.horizontalCenter
            anchors.top: logo.bottom
            anchors.topMargin: 24
            width: presentation.width - 40
            text: qsTr("Installing Letov OS")
            font.pointSize: 22
            color: "#eff0f1"
            wrapMode: Text.WordWrap
            horizontalAlignment: Text.AlignHCenter
        }
    }

    // API 2 calls these when the installation slideshow starts / stops.
    function onActivate() {
        presentation.currentSlide = 0;
    }

    function onLeave() {
    }
}
