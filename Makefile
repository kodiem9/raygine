default:
	make c && make r

m:
	meson setup --reconfigure build

c:
	ninja -C build -j4

r:
	./build/raygine
