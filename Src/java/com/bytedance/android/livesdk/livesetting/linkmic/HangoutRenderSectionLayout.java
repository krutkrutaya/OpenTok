package com.bytedance.android.livesdk.livesetting.linkmic;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class HangoutRenderSectionLayout {
    public static final TypeAdapter ADAPTER = new HangoutRenderSectionLayout_OptTypeAdapter(NormalGson.singleton());

    @C03EW("aspect_ratio")
    public float aspectRatio;

    @C03EW("banner_corner_radius")
    public float bannerCornerRadius;

    @C03EW("banner_page_spacing")
    public float bannerPageSpacing;

    @C03EW("container_height")
    public float containerHeight;

    @C03EW("edge_inset")
    public HangoutRenderEdgeInset edgeInset;

    @C03EW("layout_mode")
    public String layoutMode;

    public HangoutRenderSectionLayout() {
        this("fixed_height", 112.0f, 0.0f, new HangoutRenderEdgeInset(0.0f, 0.0f, 0.0f, 0.0f), 0.0f, 0.0f);
    }

    public HangoutRenderSectionLayout(String str, float f, float f2, HangoutRenderEdgeInset hangoutRenderEdgeInset, float f3, float f4) {
        this.layoutMode = str;
        this.containerHeight = f;
        this.aspectRatio = f2;
        this.edgeInset = hangoutRenderEdgeInset;
        this.bannerPageSpacing = f3;
        this.bannerCornerRadius = f4;
    }
}
