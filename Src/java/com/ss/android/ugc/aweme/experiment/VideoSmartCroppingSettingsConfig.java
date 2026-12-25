package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class VideoSmartCroppingSettingsConfig {

    @03EW("adapt_inline_caption")
    public final boolean adapt_inline_caption;

    @03EW("area_adjust")
    public final boolean area_adjust;

    @03EW("show_area")
    public final boolean show_area;

    @03EW("sticker_percentage")
    public final float sticker_percentage;

    public VideoSmartCroppingSettingsConfig() {
        this(false, 0.3f, true, false);
    }

    public VideoSmartCroppingSettingsConfig(boolean z, float f, boolean z2, boolean z3) {
        this.show_area = z;
        this.sticker_percentage = f;
        this.adapt_inline_caption = z2;
        this.area_adjust = z3;
    }
}
