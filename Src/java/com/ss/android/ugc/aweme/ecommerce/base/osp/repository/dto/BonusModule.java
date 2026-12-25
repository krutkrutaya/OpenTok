package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BonusModule {

    @03EW("bonus_bottom_sticky_banner_info")
    public BonusBottomStickyBannerInfo bonusBottomStickyBannerInfo;

    @03EW("bonus_info")
    public BonusInfo bonusInfo;

    @03EW("title")
    public String title;

    public BonusModule() {
    }

    public BonusModule(String str, BonusInfo bonusInfo, BonusBottomStickyBannerInfo bonusBottomStickyBannerInfo) {
        this.title = str;
        this.bonusInfo = bonusInfo;
        this.bonusBottomStickyBannerInfo = bonusBottomStickyBannerInfo;
    }
}
