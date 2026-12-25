package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddonBannerInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("addon_banner_info_item_type")
    public Integer addonBannerInfoItemType;

    @03EW("banner_ratio")
    public Integer bannerRatio;

    @03EW("content")
    public String content;

    @03EW("has_qualified")
    public Boolean hasQualified;

    public AddonBannerInfo() {
        this(null, null, null, null);
    }

    public AddonBannerInfo(String str, Boolean bool, Integer num, Integer num2) {
        this.content = str;
        this.hasQualified = bool;
        this.bannerRatio = num;
        this.addonBannerInfoItemType = num2;
    }
}
