---------------
---- INPUT ----
---------------
hl.config({
	input = {
		kb_layout = "us",
		kb_variant = "",
		kb_model = "",
		kb_options = "",
		kb_rules = "",

		follow_mouse = 1,

		-- sensitivity = 0, -- -1.0 - 1.0, 0 means no modification.

		touchpad = {
			natural_scroll = false,
		},
	},
})

-- Example per-device config
-- See https://wiki.hypr.land/Configuring/Advanced-and-Cool/Devices/ for more
hl.device({
	name = "razer-razer-viper-ultimate",
	sensitivity = -1,
	natural_scroll = true,
})

hl.device({
	name = "razer-razer-viper-ultimate-1",
	sensitivity = -1,
	natural_scroll = true,
})

hl.device({
	name = "razer-razer-viper-ultimate-dongle",
	sensitivity = -1,
	natural_scroll = true,
})

hl.device({
	name = "razer-razer-viper-ultimate-dongle-1",
	sensitivity = -1,
	natural_scroll = true,
})

hl.device({
	name = "compx-pulsar-xlite-wireless",
	sensitivity = -1,
	natural_scroll = true,
})

hl.device({
	name = "razer-orochi-v2",
	sensitivity = -1,
	natural_scroll = true,
})
