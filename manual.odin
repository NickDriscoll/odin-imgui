package imgui

// Manually created bindings for certain helpers

Vector :: struct($T: typeid) {
	Size:     i32,
	Capacity: i32,
	Data:     [^]T,
}
