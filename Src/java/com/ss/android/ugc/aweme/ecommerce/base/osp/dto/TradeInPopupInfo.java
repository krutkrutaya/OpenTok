package com.ss.android.ugc.aweme.ecommerce.base.osp.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class TradeInPopupInfo {

    @03EW("body_text")
    public String bodyText;

    @03EW("button_style")
    public Integer buttonStyle;

    @03EW("button_text")
    public String buttonText;

    @03EW("title_text")
    public String titleText;

    public TradeInPopupInfo() {
        this(null, null, null, null);
    }

    public TradeInPopupInfo(String str, String str2, String str3, Integer num) {
        this.titleText = str;
        this.bodyText = str2;
        this.buttonText = str3;
        this.buttonStyle = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TradeInPopupInfo)) {
            return false;
        }
        TradeInPopupInfo tradeInPopupInfo = (TradeInPopupInfo) obj;
        return Intrinsics.LJI(this.titleText, tradeInPopupInfo.titleText) && Intrinsics.LJI(this.bodyText, tradeInPopupInfo.bodyText) && Intrinsics.LJI(this.buttonText, tradeInPopupInfo.buttonText) && Intrinsics.LJI(this.buttonStyle, tradeInPopupInfo.buttonStyle);
    }

    public final int hashCode() {
        String str = this.titleText;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.bodyText;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.buttonText;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.buttonStyle;
        return iHashCode3 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TradeInPopupInfo(titleText=");
        sbLIZ.append(this.titleText);
        sbLIZ.append(", bodyText=");
        sbLIZ.append(this.bodyText);
        sbLIZ.append(", buttonText=");
        sbLIZ.append(this.buttonText);
        sbLIZ.append(", buttonStyle=");
        sbLIZ.append(this.buttonStyle);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
