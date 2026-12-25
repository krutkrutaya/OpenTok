package com.ss.android.ugc.aweme.ecommerce.base.osp.auction;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AuctionEducationBanner {

    @03EW("action_schema")
    public final String actionSchema;

    @03EW("action_text")
    public final String actionText;

    @03EW("icon_url")
    public final String iconUrl;

    @03EW("icon_url_dark")
    public final String iconUrlDark;

    @03EW("subtitle")
    public final String subtitle;

    @03EW("title")
    public final String title;

    public AuctionEducationBanner(String str, String str2, String str3, String str4, String str5, String str6) {
        this.iconUrl = str;
        this.iconUrlDark = str2;
        this.title = str3;
        this.subtitle = str4;
        this.actionSchema = str5;
        this.actionText = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AuctionEducationBanner)) {
            return false;
        }
        AuctionEducationBanner auctionEducationBanner = (AuctionEducationBanner) obj;
        return Intrinsics.LJI(this.iconUrl, auctionEducationBanner.iconUrl) && Intrinsics.LJI(this.iconUrlDark, auctionEducationBanner.iconUrlDark) && Intrinsics.LJI(this.title, auctionEducationBanner.title) && Intrinsics.LJI(this.subtitle, auctionEducationBanner.subtitle) && Intrinsics.LJI(this.actionSchema, auctionEducationBanner.actionSchema) && Intrinsics.LJI(this.actionText, auctionEducationBanner.actionText);
    }

    public final int hashCode() {
        String str = this.iconUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.iconUrlDark;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.title;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.subtitle;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.actionSchema;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.actionText;
        return iHashCode5 + (str6 != null ? str6.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AuctionEducationBanner(iconUrl=");
        sbLIZ.append(this.iconUrl);
        sbLIZ.append(", iconUrlDark=");
        sbLIZ.append(this.iconUrlDark);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", subtitle=");
        sbLIZ.append(this.subtitle);
        sbLIZ.append(", actionSchema=");
        sbLIZ.append(this.actionSchema);
        sbLIZ.append(", actionText=");
        sbLIZ.append(this.actionText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
