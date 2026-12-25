package com.bytedance.android.livesdk.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RandomGiftPanelBanner {

    @03EW("banner_priority")
    public int bannerPriority;

    @03EW("bg_color_values")
    public List<String> bgColors;

    @03EW("collect_num")
    public long collectNum;

    @03EW("display_text")
    public String displayText;

    @03EW("left_icon")
    public ImageModel leftIcon;

    @03EW("round")
    public long round;

    @03EW("schema_url")
    public String schemaUrl;

    @03EW("shading_image")
    public ImageModel shadingImage;

    @03EW("target_num")
    public long targetNum;

    public RandomGiftPanelBanner() {
        this(null, 1L, -1L, 0L, null, null, null, "sslocal://webcast_lynxview_popup?container_bg_color=00000000&show_mask=1&use_spark=1&url=https%3A%2F%2Flf16-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Fmusically%2Ffe%2Flive%2Ftiktok_live_revenue_random_gift%2Fpages%2Fcollection%2Ftemplate.js&gravity=bottom&height=1090rpx&radius=16rpx", 0);
    }

    public RandomGiftPanelBanner(List<String> list, long j, long j2, long j3, String str, ImageModel imageModel, ImageModel imageModel2, String str2, int i) {
        this.bgColors = list;
        this.round = j;
        this.targetNum = j2;
        this.collectNum = j3;
        this.displayText = str;
        this.leftIcon = imageModel;
        this.shadingImage = imageModel2;
        this.schemaUrl = str2;
        this.bannerPriority = i;
    }
}
