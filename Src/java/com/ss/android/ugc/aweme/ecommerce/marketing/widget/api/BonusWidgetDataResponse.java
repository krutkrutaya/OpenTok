package com.ss.android.ugc.aweme.ecommerce.marketing.widget.api;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class BonusWidgetDataResponse {

    @03EW("action_notice")
    public final List<ActionNotice> actionNotice;

    @03EW("balance_amount")
    public final String balanceAmount;

    @03EW("bonus_center_schema")
    public final String bonusCenterSchema;

    @03EW("bubble_info")
    public final List<BubbleInfo> bubbleInfo;

    @03EW("logistic_info")
    public final List<LogisticInfo> logisticInfo;

    @03EW("main_title")
    public final String mainTitle;

    @03EW("refresh_interval_seconds")
    public final Integer refreshIntervalSeconds;

    @03EW("sub_title")
    public final String subTitle;

    public BonusWidgetDataResponse() {
        this(null, null, null, null, null, null, null, null);
    }

    public BonusWidgetDataResponse(String str, String str2, String str3, List<ActionNotice> list, List<BubbleInfo> list2, List<LogisticInfo> list3, Integer num, String str4) {
        this.mainTitle = str;
        this.subTitle = str2;
        this.balanceAmount = str3;
        this.actionNotice = list;
        this.bubbleInfo = list2;
        this.logisticInfo = list3;
        this.refreshIntervalSeconds = num;
        this.bonusCenterSchema = str4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BonusWidgetDataResponse)) {
            return false;
        }
        BonusWidgetDataResponse bonusWidgetDataResponse = (BonusWidgetDataResponse) obj;
        return Intrinsics.LJI(this.mainTitle, bonusWidgetDataResponse.mainTitle) && Intrinsics.LJI(this.subTitle, bonusWidgetDataResponse.subTitle) && Intrinsics.LJI(this.balanceAmount, bonusWidgetDataResponse.balanceAmount) && Intrinsics.LJI(this.actionNotice, bonusWidgetDataResponse.actionNotice) && Intrinsics.LJI(this.bubbleInfo, bonusWidgetDataResponse.bubbleInfo) && Intrinsics.LJI(this.logisticInfo, bonusWidgetDataResponse.logisticInfo) && Intrinsics.LJI(this.refreshIntervalSeconds, bonusWidgetDataResponse.refreshIntervalSeconds) && Intrinsics.LJI(this.bonusCenterSchema, bonusWidgetDataResponse.bonusCenterSchema);
    }

    public int hashCode() {
        String str = this.mainTitle;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.subTitle;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.balanceAmount;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<ActionNotice> list = this.actionNotice;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        List<BubbleInfo> list2 = this.bubbleInfo;
        int iHashCode5 = (iHashCode4 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<LogisticInfo> list3 = this.logisticInfo;
        int iHashCode6 = (iHashCode5 + (list3 == null ? 0 : list3.hashCode())) * 31;
        Integer num = this.refreshIntervalSeconds;
        int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
        String str4 = this.bonusCenterSchema;
        return iHashCode7 + (str4 != null ? str4.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BonusWidgetDataResponse(mainTitle=");
        sbLIZ.append(this.mainTitle);
        sbLIZ.append(", subTitle=");
        sbLIZ.append(this.subTitle);
        sbLIZ.append(", balanceAmount=");
        sbLIZ.append(this.balanceAmount);
        sbLIZ.append(", actionNotice=");
        sbLIZ.append(this.actionNotice);
        sbLIZ.append(", bubbleInfo=");
        sbLIZ.append(this.bubbleInfo);
        sbLIZ.append(", logisticInfo=");
        sbLIZ.append(this.logisticInfo);
        sbLIZ.append(", refreshIntervalSeconds=");
        sbLIZ.append(this.refreshIntervalSeconds);
        sbLIZ.append(", bonusCenterSchema=");
        sbLIZ.append(this.bonusCenterSchema);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
