package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import X.03FA;
import com.ss.android.ugc.aweme.feed.model.tuc.TUCUIComponentBundle;
import com.ss.android.ugc.aweme.utils.StringJsonWithOriginAdapterFactory;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ContentPenaltyContext implements Serializable {

    @03EW("arb_compliance_status")
    public Integer arbComplianceStatus;

    @03EW("arb_content_safety_status")
    public Integer arbContentSafetyStatus;

    @03EW("arb_gne_status")
    public Integer arbGneStatus;

    @03EW("arb_penalty_status")
    public Integer arbPenaltyStatus;

    @03EW("arb_risk_control_status")
    public Integer arbRiskControlStatus;

    @03EW("arb_user_delete_status")
    public Integer arbUserDeleteStatus;

    @03EW("arb_user_status")
    public Integer arbUserStatus;

    @03EW("aweme_type")
    public Integer awemeType;
    public transient String cachedMobJson;

    @03EW("conclu_calculated_time")
    public Long concluCalculatedTime;

    @03EW("conclu_lifecycle_reason")
    public Integer concluLifecycleReason;

    @03EW("conclu_lifecycle_status")
    public Integer concluLifecycleStatus;

    @03EW("conclu_refine_reason")
    public Long concluRefineReason;

    @03EW("display_penalty_type")
    public Long displayPenaltyType;

    @03EW("display_policy")
    public Integer displayPolicy;

    @03FA(StringJsonWithOriginAdapterFactory.class)
    @03EW("display_ui_schema")
    public TUCUIComponentBundle displayUiSchema;

    @03EW("display_ui_type")
    public Long displayUiType;

    @03EW("ec_global_verdict")
    public Integer ecGlobalVerdict;

    @03EW("ftc")
    public Long ftc;

    @03EW("is_visitor_owner")
    public Boolean isVisitorOwner;

    @03EW("libra_flags")
    public Long libraFlags;

    @03EW("reviewed")
    public Long reviewed;

    @03EW("status")
    public Integer status;

    @03EW("take_down_reason")
    public Long takeDownReason;

    @03EW("tns_status")
    public Long tnsStatus;

    @03EW("user_canceled")
    public Long userCanceled;

    @03EW("video_status")
    public Integer videoStatus;

    public ContentPenaltyContext() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public ContentPenaltyContext(Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, Integer num7, Integer num8, Long l, Long l2, Integer num9, Long l3, Long l4, Long l5, Integer num10, Long l6, Integer num11, Integer num12, Long l7, Integer num13, Long l8, Integer num14, Boolean bool, Long l9, Long l10, TUCUIComponentBundle tUCUIComponentBundle) {
        this.arbComplianceStatus = num;
        this.arbContentSafetyStatus = num2;
        this.arbGneStatus = num3;
        this.arbPenaltyStatus = num4;
        this.arbRiskControlStatus = num5;
        this.arbUserDeleteStatus = num6;
        this.arbUserStatus = num7;
        this.ecGlobalVerdict = num8;
        this.ftc = l;
        this.reviewed = l2;
        this.status = num9;
        this.takeDownReason = l3;
        this.tnsStatus = l4;
        this.userCanceled = l5;
        this.videoStatus = num10;
        this.concluCalculatedTime = l6;
        this.concluLifecycleReason = num11;
        this.concluLifecycleStatus = num12;
        this.displayPenaltyType = l7;
        this.displayPolicy = num13;
        this.displayUiType = l8;
        this.awemeType = num14;
        this.isVisitorOwner = bool;
        this.concluRefineReason = l9;
        this.libraFlags = l10;
        this.displayUiSchema = tUCUIComponentBundle;
    }

    public final ContentPenaltyContext copy(Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, Integer num7, Integer num8, Long l, Long l2, Integer num9, Long l3, Long l4, Long l5, Integer num10, Long l6, Integer num11, Integer num12, Long l7, Integer num13, Long l8, Integer num14, Boolean bool, Long l9, Long l10, TUCUIComponentBundle tUCUIComponentBundle) {
        return new ContentPenaltyContext(num, num2, num3, num4, num5, num6, num7, num8, l, l2, num9, l3, l4, l5, num10, l6, num11, num12, l7, num13, l8, num14, bool, l9, l10, tUCUIComponentBundle);
    }

    public final boolean displayUITypeContains(DisplayUiType displayUiType) {
        Long l = this.displayUiType;
        return ((l != null ? l.longValue() : 0L) & displayUiType.getBit()) != 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ContentPenaltyContext)) {
            return false;
        }
        ContentPenaltyContext contentPenaltyContext = (ContentPenaltyContext) obj;
        return Intrinsics.LJI(this.arbComplianceStatus, contentPenaltyContext.arbComplianceStatus) && Intrinsics.LJI(this.arbContentSafetyStatus, contentPenaltyContext.arbContentSafetyStatus) && Intrinsics.LJI(this.arbGneStatus, contentPenaltyContext.arbGneStatus) && Intrinsics.LJI(this.arbPenaltyStatus, contentPenaltyContext.arbPenaltyStatus) && Intrinsics.LJI(this.arbRiskControlStatus, contentPenaltyContext.arbRiskControlStatus) && Intrinsics.LJI(this.arbUserDeleteStatus, contentPenaltyContext.arbUserDeleteStatus) && Intrinsics.LJI(this.arbUserStatus, contentPenaltyContext.arbUserStatus) && Intrinsics.LJI(this.ecGlobalVerdict, contentPenaltyContext.ecGlobalVerdict) && Intrinsics.LJI(this.ftc, contentPenaltyContext.ftc) && Intrinsics.LJI(this.reviewed, contentPenaltyContext.reviewed) && Intrinsics.LJI(this.status, contentPenaltyContext.status) && Intrinsics.LJI(this.takeDownReason, contentPenaltyContext.takeDownReason) && Intrinsics.LJI(this.tnsStatus, contentPenaltyContext.tnsStatus) && Intrinsics.LJI(this.userCanceled, contentPenaltyContext.userCanceled) && Intrinsics.LJI(this.videoStatus, contentPenaltyContext.videoStatus) && Intrinsics.LJI(this.concluCalculatedTime, contentPenaltyContext.concluCalculatedTime) && Intrinsics.LJI(this.concluLifecycleReason, contentPenaltyContext.concluLifecycleReason) && Intrinsics.LJI(this.concluLifecycleStatus, contentPenaltyContext.concluLifecycleStatus) && Intrinsics.LJI(this.displayPenaltyType, contentPenaltyContext.displayPenaltyType) && Intrinsics.LJI(this.displayPolicy, contentPenaltyContext.displayPolicy) && Intrinsics.LJI(this.displayUiType, contentPenaltyContext.displayUiType) && Intrinsics.LJI(this.awemeType, contentPenaltyContext.awemeType) && Intrinsics.LJI(this.isVisitorOwner, contentPenaltyContext.isVisitorOwner) && Intrinsics.LJI(this.concluRefineReason, contentPenaltyContext.concluRefineReason) && Intrinsics.LJI(this.libraFlags, contentPenaltyContext.libraFlags) && Intrinsics.LJI(this.displayUiSchema, contentPenaltyContext.displayUiSchema);
    }

    public int hashCode() {
        Integer num = this.arbComplianceStatus;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.arbContentSafetyStatus;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.arbGneStatus;
        int iHashCode3 = (iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.arbPenaltyStatus;
        int iHashCode4 = (iHashCode3 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.arbRiskControlStatus;
        int iHashCode5 = (iHashCode4 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Integer num6 = this.arbUserDeleteStatus;
        int iHashCode6 = (iHashCode5 + (num6 == null ? 0 : num6.hashCode())) * 31;
        Integer num7 = this.arbUserStatus;
        int iHashCode7 = (iHashCode6 + (num7 == null ? 0 : num7.hashCode())) * 31;
        Integer num8 = this.ecGlobalVerdict;
        int iHashCode8 = (iHashCode7 + (num8 == null ? 0 : num8.hashCode())) * 31;
        Long l = this.ftc;
        int iHashCode9 = (iHashCode8 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.reviewed;
        int iHashCode10 = (iHashCode9 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Integer num9 = this.status;
        int iHashCode11 = (iHashCode10 + (num9 == null ? 0 : num9.hashCode())) * 31;
        Long l3 = this.takeDownReason;
        int iHashCode12 = (iHashCode11 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Long l4 = this.tnsStatus;
        int iHashCode13 = (iHashCode12 + (l4 == null ? 0 : l4.hashCode())) * 31;
        Long l5 = this.userCanceled;
        int iHashCode14 = (iHashCode13 + (l5 == null ? 0 : l5.hashCode())) * 31;
        Integer num10 = this.videoStatus;
        int iHashCode15 = (iHashCode14 + (num10 == null ? 0 : num10.hashCode())) * 31;
        Long l6 = this.concluCalculatedTime;
        int iHashCode16 = (iHashCode15 + (l6 == null ? 0 : l6.hashCode())) * 31;
        Integer num11 = this.concluLifecycleReason;
        int iHashCode17 = (iHashCode16 + (num11 == null ? 0 : num11.hashCode())) * 31;
        Integer num12 = this.concluLifecycleStatus;
        int iHashCode18 = (iHashCode17 + (num12 == null ? 0 : num12.hashCode())) * 31;
        Long l7 = this.displayPenaltyType;
        int iHashCode19 = (iHashCode18 + (l7 == null ? 0 : l7.hashCode())) * 31;
        Integer num13 = this.displayPolicy;
        int iHashCode20 = (iHashCode19 + (num13 == null ? 0 : num13.hashCode())) * 31;
        Long l8 = this.displayUiType;
        int iHashCode21 = (iHashCode20 + (l8 == null ? 0 : l8.hashCode())) * 31;
        Integer num14 = this.awemeType;
        int iHashCode22 = (iHashCode21 + (num14 == null ? 0 : num14.hashCode())) * 31;
        Boolean bool = this.isVisitorOwner;
        int iHashCode23 = (iHashCode22 + (bool == null ? 0 : bool.hashCode())) * 31;
        Long l9 = this.concluRefineReason;
        int iHashCode24 = (iHashCode23 + (l9 == null ? 0 : l9.hashCode())) * 31;
        Long l10 = this.libraFlags;
        int iHashCode25 = (iHashCode24 + (l10 == null ? 0 : l10.hashCode())) * 31;
        TUCUIComponentBundle tUCUIComponentBundle = this.displayUiSchema;
        return iHashCode25 + (tUCUIComponentBundle != null ? tUCUIComponentBundle.hashCode() : 0);
    }

    public final Boolean isVisitorOwner() {
        return this.isVisitorOwner;
    }

    public final void setArbComplianceStatus(Integer num) {
        this.arbComplianceStatus = num;
    }

    public final void setArbContentSafetyStatus(Integer num) {
        this.arbContentSafetyStatus = num;
    }

    public final void setArbGneStatus(Integer num) {
        this.arbGneStatus = num;
    }

    public final void setArbPenaltyStatus(Integer num) {
        this.arbPenaltyStatus = num;
    }

    public final void setArbRiskControlStatus(Integer num) {
        this.arbRiskControlStatus = num;
    }

    public final void setArbUserDeleteStatus(Integer num) {
        this.arbUserDeleteStatus = num;
    }

    public final void setArbUserStatus(Integer num) {
        this.arbUserStatus = num;
    }

    public final void setAwemeType(Integer num) {
        this.awemeType = num;
    }

    public final void setCachedMobJson(String str) {
        this.cachedMobJson = str;
    }

    public final void setConcluCalculatedTime(Long l) {
        this.concluCalculatedTime = l;
    }

    public final void setConcluLifecycleReason(Integer num) {
        this.concluLifecycleReason = num;
    }

    public final void setConcluLifecycleStatus(Integer num) {
        this.concluLifecycleStatus = num;
    }

    public final void setConcluRefineReason(Long l) {
        this.concluRefineReason = l;
    }

    public final void setDisplayPenaltyType(Long l) {
        this.displayPenaltyType = l;
    }

    public final void setDisplayPolicy(Integer num) {
        this.displayPolicy = num;
    }

    public final void setDisplayUiSchema(TUCUIComponentBundle tUCUIComponentBundle) {
        this.displayUiSchema = tUCUIComponentBundle;
    }

    public final void setDisplayUiType(Long l) {
        this.displayUiType = l;
    }

    public final void setEcGlobalVerdict(Integer num) {
        this.ecGlobalVerdict = num;
    }

    public final void setFtc(Long l) {
        this.ftc = l;
    }

    public final void setLibraFlags(Long l) {
        this.libraFlags = l;
    }

    public final void setReviewed(Long l) {
        this.reviewed = l;
    }

    public final void setStatus(Integer num) {
        this.status = num;
    }

    public final void setTakeDownReason(Long l) {
        this.takeDownReason = l;
    }

    public final void setTnsStatus(Long l) {
        this.tnsStatus = l;
    }

    public final void setUserCanceled(Long l) {
        this.userCanceled = l;
    }

    public final void setVideoStatus(Integer num) {
        this.videoStatus = num;
    }

    public final void setVisitorOwner(Boolean bool) {
        this.isVisitorOwner = bool;
    }

    public final boolean shouldDisplayUI() {
        Integer num = this.displayPolicy;
        return num != null && num.intValue() == DisplayPolicy.DISPLAY.getValue();
    }

    public String toString() {
        return "ContentPenaltyContext(arbComplianceStatus=" + this.arbComplianceStatus + ", arbContentSafetyStatus=" + this.arbContentSafetyStatus + ", arbGneStatus=" + this.arbGneStatus + ", arbPenaltyStatus=" + this.arbPenaltyStatus + ", arbRiskControlStatus=" + this.arbRiskControlStatus + ", arbUserDeleteStatus=" + this.arbUserDeleteStatus + ", arbUserStatus=" + this.arbUserStatus + ", ecGlobalVerdict=" + this.ecGlobalVerdict + ", ftc=" + this.ftc + ", reviewed=" + this.reviewed + ", status=" + this.status + ", takeDownReason=" + this.takeDownReason + ", tnsStatus=" + this.tnsStatus + ", userCanceled=" + this.userCanceled + ", videoStatus=" + this.videoStatus + ", concluCalculatedTime=" + this.concluCalculatedTime + ", concluLifecycleReason=" + this.concluLifecycleReason + ", concluLifecycleStatus=" + this.concluLifecycleStatus + ", displayPenaltyType=" + this.displayPenaltyType + ", displayPolicy=" + this.displayPolicy + ", displayUiType=" + this.displayUiType + ", awemeType=" + this.awemeType + ", isVisitorOwner=" + this.isVisitorOwner + ", concluRefineReason=" + this.concluRefineReason + ", libraFlags=" + this.libraFlags + ", displayUiSchema=" + this.displayUiSchema + ')';
    }
}
