import QtQuick 2.0
import "change.js" as ChangeButton

Item {
    id: main
    width: 360
    height: 360

    Loader {
        id: background
        anchors.fill: parent
        source: "f1.qml"
    }
}