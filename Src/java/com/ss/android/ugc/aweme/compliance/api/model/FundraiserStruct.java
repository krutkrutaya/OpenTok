package com.ss.android.ugc.aweme.compliance.api.model;

import X.00fM;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class FundraiserStruct implements Serializable {
    public static final int $stable = 0;

    @03EW("create_time")
    public final String createTime;

    @03EW("creator_id")
    public final String creatorId;

    @03EW("custom_cover_image_uri")
    public final String customCoverImageUri;

    @03EW("custom_cover_image_url")
    public final String customCoverImageUrl;

    @03EW("custom_name")
    public final String customName;

    @03EW("fundraiser_id")
    public final String fundraiserId;

    @03EW("goal_amount")
    public final String goalAmount;

    @03EW("has_offsite_donation")
    public final boolean hasOffsiteDonation;

    @03EW("language")
    public final String language;

    @03EW("organization_id")
    public final String organizationId;

    @03EW("reason_for_support")
    public final String reasonForSupport;

    @03EW("review_status")
    public final Integer reviewStatus;

    @03EW("update_time")
    public final String updateTime;

    public FundraiserStruct() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, false);
    }

    public FundraiserStruct(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, Integer num, String str11, boolean z) {
        this.fundraiserId = str;
        this.organizationId = str2;
        this.creatorId = str3;
        this.customName = str4;
        this.reasonForSupport = str5;
        this.goalAmount = str6;
        this.customCoverImageUrl = str7;
        this.createTime = str8;
        this.updateTime = str9;
        this.language = str10;
        this.reviewStatus = num;
        this.customCoverImageUri = str11;
        this.hasOffsiteDonation = z;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FundraiserStruct)) {
            return false;
        }
        FundraiserStruct fundraiserStruct = (FundraiserStruct) obj;
        return Intrinsics.LJI(this.fundraiserId, fundraiserStruct.fundraiserId) && Intrinsics.LJI(this.organizationId, fundraiserStruct.organizationId) && Intrinsics.LJI(this.creatorId, fundraiserStruct.creatorId) && Intrinsics.LJI(this.customName, fundraiserStruct.customName) && Intrinsics.LJI(this.reasonForSupport, fundraiserStruct.reasonForSupport) && Intrinsics.LJI(this.goalAmount, fundraiserStruct.goalAmount) && Intrinsics.LJI(this.customCoverImageUrl, fundraiserStruct.customCoverImageUrl) && Intrinsics.LJI(this.createTime, fundraiserStruct.createTime) && Intrinsics.LJI(this.updateTime, fundraiserStruct.updateTime) && Intrinsics.LJI(this.language, fundraiserStruct.language) && Intrinsics.LJI(this.reviewStatus, fundraiserStruct.reviewStatus) && Intrinsics.LJI(this.customCoverImageUri, fundraiserStruct.customCoverImageUri) && this.hasOffsiteDonation == fundraiserStruct.hasOffsiteDonation;
    }

    public int hashCode() {
        String str = this.fundraiserId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.organizationId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.creatorId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.customName;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.reasonForSupport;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.goalAmount;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.customCoverImageUrl;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.createTime;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.updateTime;
        int iHashCode9 = (iHashCode8 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.language;
        int iHashCode10 = (iHashCode9 + (str10 == null ? 0 : str10.hashCode())) * 31;
        Integer num = this.reviewStatus;
        int iHashCode11 = (iHashCode10 + (num == null ? 0 : num.hashCode())) * 31;
        String str11 = this.customCoverImageUri;
        return ((iHashCode11 + (str11 != null ? str11.hashCode() : 0)) * 31) + 00fM.T2(this.hasOffsiteDonation);
    }

    public String toString() {
        return "FundraiserStruct(fundraiserId=" + this.fundraiserId + ", organizationId=" + this.organizationId + ", creatorId=" + this.creatorId + ", customName=" + this.customName + ", reasonForSupport=" + this.reasonForSupport + ", goalAmount=" + this.goalAmount + ", customCoverImageUrl=" + this.customCoverImageUrl + ", createTime=" + this.createTime + ", updateTime=" + this.updateTime + ", language=" + this.language + ", reviewStatus=" + this.reviewStatus + ", customCoverImageUri=" + this.customCoverImageUri + ", hasOffsiteDonation=" + this.hasOffsiteDonation + ')';
    }
}
