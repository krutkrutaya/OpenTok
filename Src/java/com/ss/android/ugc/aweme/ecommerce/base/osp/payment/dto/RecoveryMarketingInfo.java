package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class RecoveryMarketingInfo {

    @03EW("channel")
    public String channel;

    @03EW("is_need_recovery_marketing")
    public Boolean isNeedReimbursed;

    @03EW("tip_button")
    public String tipButton;

    @03EW("tip_content")
    public String tipContent;

    @03EW("tip_title")
    public String tipTitle;

    @03EW("voucher_id")
    public String voucherId;

    public RecoveryMarketingInfo() {
        this(null, null, null, null, null, null);
    }

    public RecoveryMarketingInfo(Boolean bool, String str, String str2, String str3, String str4, String str5) {
        this.isNeedReimbursed = bool;
        this.voucherId = str;
        this.channel = str2;
        this.tipTitle = str3;
        this.tipContent = str4;
        this.tipButton = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RecoveryMarketingInfo)) {
            return false;
        }
        RecoveryMarketingInfo recoveryMarketingInfo = (RecoveryMarketingInfo) obj;
        return Intrinsics.LJI(this.isNeedReimbursed, recoveryMarketingInfo.isNeedReimbursed) && Intrinsics.LJI(this.voucherId, recoveryMarketingInfo.voucherId) && Intrinsics.LJI(this.channel, recoveryMarketingInfo.channel) && Intrinsics.LJI(this.tipTitle, recoveryMarketingInfo.tipTitle) && Intrinsics.LJI(this.tipContent, recoveryMarketingInfo.tipContent) && Intrinsics.LJI(this.tipButton, recoveryMarketingInfo.tipButton);
    }

    public final int hashCode() {
        Boolean bool = this.isNeedReimbursed;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.voucherId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.channel;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.tipTitle;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.tipContent;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.tipButton;
        return iHashCode5 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecoveryMarketingInfo(isNeedReimbursed=");
        sbLIZ.append(this.isNeedReimbursed);
        sbLIZ.append(", voucherId=");
        sbLIZ.append(this.voucherId);
        sbLIZ.append(", channel=");
        sbLIZ.append(this.channel);
        sbLIZ.append(", tipTitle=");
        sbLIZ.append(this.tipTitle);
        sbLIZ.append(", tipContent=");
        sbLIZ.append(this.tipContent);
        sbLIZ.append(", tipButton=");
        sbLIZ.append(this.tipButton);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
