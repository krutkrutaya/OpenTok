package com.ss.android.ugc.aweme.ecommercelive.audience.common.business.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcShopBagCommonBubbleConfig {

    @03EW("bubble_key")
    public final String bubbleKey;

    @03EW("frequency_limit")
    public final int frequencyLimit;

    @03EW("notice_type")
    public final String noticeType;

    @03EW("show_image")
    public final boolean showImage;

    @03EW("show_time")
    public final long showTime;

    public EcShopBagCommonBubbleConfig() {
        this(4000L, 1, false, "", "");
    }

    public EcShopBagCommonBubbleConfig(long j, int i, boolean z, String str, String str2) {
        this.showTime = j;
        this.frequencyLimit = i;
        this.showImage = z;
        this.bubbleKey = str;
        this.noticeType = str2;
    }
}
