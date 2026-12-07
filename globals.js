window.asafonov = {}
window.asafonov.messageBus = new MessageBus()
window.asafonov.clipboard = new Clipboard()
window.asafonov.version = '0.1'
window.asafonov.app = 'android.apk'
window.asafonov.events = {
}
window.asafonov.settings = {
}
window.onerror = (msg, url, line) => {
  alert(`${msg} on line ${line}`)
}
