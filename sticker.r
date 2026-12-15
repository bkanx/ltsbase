library(ggplot2)
library(hexSticker)
library(showtext)
library(magick)

font_add_google("Gochi Hand", "gochi")
font_add_google("Schoolbell", "bell")
font_add_google("Cutive Mono", "monospace")
font_add_google("Space Mono", "spacemono")
showtext_auto()
showtext_opts(dpi = 300)

# ---- Layer 3: "outlier" drawn as the subplot so it is guaranteed visible ----
p_outlier <- ggplot() +
    annotate("text", x = 0, y = 0, label = "outlier",
             family = "bell", size = 6, color = "#5B9A8E") +
    xlim(-1, 1) + ylim(-1, 1) +
    theme_void() +
    theme_transparent()

sticker(
    subplot = p_outlier,
    package = "",
    p_size = 0,
    h_fill = "#E8F8F5",
    h_color = "#17A589",
    h_size = 1.2,
    s_x = 1.0,
    s_y = 1.0,
    s_width = 0.8,
    s_height = 0.8,
    filename = "outlier.png"
)

# ---- Layer 2: "multicollinearity" ----
img_outlier <- image_read("outlier.png")

sticker(
    subplot = img_outlier,
    package = "multicollinearity",
    p_size = 2.6,
    p_color = "#4A8579",
    p_family = "bell",
    p_x = 0.86,
    p_y = 0.45,
    s_x = 1.34,
    s_y = 1.6,
    s_width = 0.98,
    s_height = 0.98,
    h_fill = "#D1F2EB",
    h_color = "#17A589",
    h_size = 1.2,
    filename = "multicollinearity.png"
)

# ---- Layer 1: "ltsbase" ----
img_multi <- image_read("multicollinearity.png")

sticker(
    subplot = img_multi,
    package = "ltsbase",
    p_size = 7.6,
    p_color = "#0B3B32",
    p_family = "spacemono",
    p_x = 1.0,
    p_y = 1.0,
    s_x = 1.0,
    s_y = 1.0,
    s_width = 1.0,
    s_height = 1.0,
    h_fill = "#A3E4D7",
    h_color = "#17A589",
    h_size = 1.2,
    spotlight = TRUE,
    l_x = 1.0,
    l_y = 0.8,
    l_width = 5,
    l_height = 5,
    l_alpha = 0.15,
    filename = "ltsbase.png"
)
