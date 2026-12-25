package com.ss.android.ugc.aweme.setting;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class GiftSettings {

    @03EW("enable_video_gift")
    public final boolean enableVideoGift;

    @03EW("auto_select_gift_after_recharge")
    public final boolean isSendGiftAfterRechargeEnabled;

    @03EW("privacy_url")
    public final PrivacyUrls privacyUrls;

    @03EW("promotion_url")
    public final String promotionUrl;

    public GiftSettings(String str, boolean z, PrivacyUrls privacyUrls, boolean z2) {
        this.promotionUrl = str;
        this.enableVideoGift = z;
        this.privacyUrls = privacyUrls;
        this.isSendGiftAfterRechargeEnabled = z2;
    }
}
