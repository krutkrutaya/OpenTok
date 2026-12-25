package com.ss.android.ugc.aweme.commerce;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class BizAccount implements Serializable {

    @03EW("account_switch_info")
    public BizAccountSwitchInfo bizAccountSwitchInfo;

    @03EW("profile_banner_info")
    public BizProfileBannerInfo bizProfileBannerInfo;

    @03EW("branded_content")
    public final BrandedContent brandedContent;

    @03EW("isVerifiedBA")
    public boolean isVerifiedBA;

    @03EW("restrictCommerceMusic")
    public boolean restrictCommerceMusic;

    public final BizAccountSwitchInfo getBizAccountSwitchInfo() {
        return this.bizAccountSwitchInfo;
    }

    public final BizProfileBannerInfo getBizProfileBannerInfo() {
        return this.bizProfileBannerInfo;
    }

    public final BrandedContent getBrandedContent() {
        return this.brandedContent;
    }

    public final boolean getRestrictCommerceMusic() {
        return this.restrictCommerceMusic;
    }

    public final boolean isVerifiedBA() {
        return this.isVerifiedBA;
    }

    public final void setBizAccountSwitchInfo(BizAccountSwitchInfo bizAccountSwitchInfo) {
        this.bizAccountSwitchInfo = bizAccountSwitchInfo;
    }

    public final void setBizProfileBannerInfo(BizProfileBannerInfo bizProfileBannerInfo) {
        this.bizProfileBannerInfo = bizProfileBannerInfo;
    }

    public final void setRestrictCommerceMusic(boolean z) {
        this.restrictCommerceMusic = z;
    }

    public final void setVerifiedBA(boolean z) {
        this.isVerifiedBA = z;
    }
}
