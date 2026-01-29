import QtQuick 2.12
import QtQuick.Window 2.12
import QtQuick.Controls 2.12
Window {
    width: 640
    height: 480
    visible: true
    title: qsTr("Hello World")
TextField{
    id: mytextfield
anchors.centerIn: parent
height: 50
width: 500
font.bold: true
font.pointSize: 20
color:"red"
placeholderText: "Enter text here..."

onTextChanged:
    console.log("Text enetered :"+mytextfield.text)

background: Rectangle{
    border.width: 5
    border.color: mytextfield.activeFocus ? "red" : "black"
}
}

}
