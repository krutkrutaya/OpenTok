package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class BannerInfoDetail {

    @03EW("banner_tips_content")
    public String bannerTipsContent;

    @03EW("banner_tips_title")
    public String bannerTipsTitle;

    @03EW("button_text")
    public String buttonText;

    @03EW("icon")
    public Icon icon;

    public BannerInfoDetail() {
        this(null, null, null, null);
    }

    public BannerInfoDetail(String str, String str2, Icon icon, String str3) {
        this.bannerTipsTitle = str;
        this.bannerTipsContent = str2;
        this.icon = icon;
        this.buttonText = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BannerInfoDetail)) {
            return false;
        }
        BannerInfoDetail bannerInfoDetail = (BannerInfoDetail) obj;
        return Intrinsics.LJI(this.bannerTipsTitle, bannerInfoDetail.bannerTipsTitle) && Intrinsics.LJI(this.bannerTipsContent, bannerInfoDetail.bannerTipsContent) && Intrinsics.LJI(this.icon, bannerInfoDetail.icon) && Intrinsics.LJI(this.buttonText, bannerInfoDetail.buttonText);
    }

    public final int hashCode() {
        String str = this.bannerTipsTitle;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.bannerTipsContent;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Icon icon = this.icon;
        int iHashCode3 = (iHashCode2 + (icon == null ? 0 : icon.hashCode())) * 31;
        String str3 = this.buttonText;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BannerInfoDetail(bannerTipsTitle=");
        sbLIZ.append(this.bannerTipsTitle);
        sbLIZ.append(", bannerTipsContent=");
        sbLIZ.append(this.bannerTipsContent);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", buttonText=");
        sbLIZ.append(this.buttonText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
