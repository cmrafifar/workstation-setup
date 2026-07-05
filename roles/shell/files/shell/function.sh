
function cam.mount.decrypt() {
	sudo cryptsetup open --type bitlk /dev/nvme0n1p3 bitlkwindows
	sudo mount -av

}

