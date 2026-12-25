package com.ss.android.ugc.aweme.rich.reward.api;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class GmtRewardClaimResult {
    public final String LIZ;

    @03EW("action_report_status")
    public final Integer actionReportStatus;

    @03EW("bubble_text")
    public final String bubbleText;

    @03EW("coin_reward_amount")
    public final int coinRewardAmount;

    @03EW("commonParams")
    public final String commonParams;

    @03EW("extraParams")
    public final String extraParams;

    @03EW("logExtra")
    public final String logExtra;

    @03EW("show_receive_again_alert")
    public final boolean showReceiveAgainAlert;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("toast_text")
    public final String toastText;

    public GmtRewardClaimResult() {
        this(null, null, 0, false, "", null, null, null, null, null);
    }

    public GmtRewardClaimResult(Integer num, Integer num2, int i, boolean z, String str, String str2, String str3, String str4, String str5, String str6) {
        this.statusCode = num;
        this.actionReportStatus = num2;
        this.coinRewardAmount = i;
        this.showReceiveAgainAlert = z;
        this.bubbleText = str;
        this.extraParams = str2;
        this.commonParams = str3;
        this.logExtra = str4;
        this.LIZ = str5;
        this.toastText = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GmtRewardClaimResult)) {
            return false;
        }
        GmtRewardClaimResult gmtRewardClaimResult = (GmtRewardClaimResult) obj;
        return Intrinsics.LJI(this.statusCode, gmtRewardClaimResult.statusCode) && Intrinsics.LJI(this.actionReportStatus, gmtRewardClaimResult.actionReportStatus) && this.coinRewardAmount == gmtRewardClaimResult.coinRewardAmount && this.showReceiveAgainAlert == gmtRewardClaimResult.showReceiveAgainAlert && Intrinsics.LJI(this.bubbleText, gmtRewardClaimResult.bubbleText) && Intrinsics.LJI(this.extraParams, gmtRewardClaimResult.extraParams) && Intrinsics.LJI(this.commonParams, gmtRewardClaimResult.commonParams) && Intrinsics.LJI(this.logExtra, gmtRewardClaimResult.logExtra) && Intrinsics.LJI(this.LIZ, gmtRewardClaimResult.LIZ) && Intrinsics.LJI(this.toastText, gmtRewardClaimResult.toastText);
    }

    public final int hashCode() {
        Integer num = this.statusCode;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.actionReportStatus;
        int iHashCode2 = (((((((iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31) + this.coinRewardAmount) * 31) + 00fM.T2(this.showReceiveAgainAlert)) * 31) + this.bubbleText.hashCode()) * 31;
        String str = this.extraParams;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.commonParams;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.logExtra;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LIZ;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.toastText;
        return iHashCode6 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GmtRewardClaimResult(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", actionReportStatus=");
        sbLIZ.append(this.actionReportStatus);
        sbLIZ.append(", coinRewardAmount=");
        sbLIZ.append(this.coinRewardAmount);
        sbLIZ.append(", showReceiveAgainAlert=");
        sbLIZ.append(this.showReceiveAgainAlert);
        sbLIZ.append(", bubbleText=");
        sbLIZ.append(this.bubbleText);
        sbLIZ.append(", extraParams=");
        sbLIZ.append(this.extraParams);
        sbLIZ.append(", commonParams=");
        sbLIZ.append(this.commonParams);
        sbLIZ.append(", logExtra=");
        sbLIZ.append(this.logExtra);
        sbLIZ.append(", rawResponse=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", toastText=");
        sbLIZ.append(this.toastText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
