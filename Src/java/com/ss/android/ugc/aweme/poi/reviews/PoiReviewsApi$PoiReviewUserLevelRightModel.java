package com.ss.android.ugc.aweme.poi.reviews;

import X.02y4;
import X.03EW;
import X.07QX;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class PoiReviewsApi$PoiReviewUserLevelRightModel implements Serializable, 07QX {
    public static final int $stable = 0;

    @03EW("dialog")
    public final PoiReviewsApi.PoiReviewUserLevelRightDialogModel dialog;

    @03EW("right_online_status")
    public final Integer rightOnlineStatus;

    @03EW("right_unlock_level")
    public final Integer rightUnlockLevel;

    @03EW("rights_status")
    public final Integer rightsStatus;

    @03EW("rights_sub_title")
    public final String rightsSubTitle;

    @03EW("rights_title")
    public final String rightsTitle;

    @03EW("rights_type")
    public final Integer rightsType;

    public PoiReviewsApi$PoiReviewUserLevelRightModel() {
        this(null, null, null, null, null, null, null);
    }

    public PoiReviewsApi$PoiReviewUserLevelRightModel(Integer num, String str, String str2, Integer num2, Integer num3, Integer num4, PoiReviewsApi.PoiReviewUserLevelRightDialogModel poiReviewUserLevelRightDialogModel) {
        this.rightsType = num;
        this.rightsTitle = str;
        this.rightsSubTitle = str2;
        this.rightsStatus = num2;
        this.rightUnlockLevel = num3;
        this.rightOnlineStatus = num4;
        this.dialog = poiReviewUserLevelRightDialogModel;
    }

    public boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final PoiReviewsApi$PoiReviewUserLevelRightModel copy(Integer num, String str, String str2, Integer num2, Integer num3, Integer num4, PoiReviewsApi.PoiReviewUserLevelRightDialogModel poiReviewUserLevelRightDialogModel) {
        return new PoiReviewsApi$PoiReviewUserLevelRightModel(num, str, str2, num2, num3, num4, poiReviewUserLevelRightDialogModel);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiReviewsApi$PoiReviewUserLevelRightModel)) {
            return false;
        }
        PoiReviewsApi$PoiReviewUserLevelRightModel poiReviewsApi$PoiReviewUserLevelRightModel = (PoiReviewsApi$PoiReviewUserLevelRightModel) obj;
        return Intrinsics.LJI(this.rightsType, poiReviewsApi$PoiReviewUserLevelRightModel.rightsType) && Intrinsics.LJI(this.rightsTitle, poiReviewsApi$PoiReviewUserLevelRightModel.rightsTitle) && Intrinsics.LJI(this.rightsSubTitle, poiReviewsApi$PoiReviewUserLevelRightModel.rightsSubTitle) && Intrinsics.LJI(this.rightsStatus, poiReviewsApi$PoiReviewUserLevelRightModel.rightsStatus) && Intrinsics.LJI(this.rightUnlockLevel, poiReviewsApi$PoiReviewUserLevelRightModel.rightUnlockLevel) && Intrinsics.LJI(this.rightOnlineStatus, poiReviewsApi$PoiReviewUserLevelRightModel.rightOnlineStatus) && Intrinsics.LJI(this.dialog, poiReviewsApi$PoiReviewUserLevelRightModel.dialog);
    }

    public Object getChangePayload(07QX r2) {
        return null;
    }

    public final PoiReviewsApi.PoiReviewUserLevelRightDialogModel getDialog() {
        return this.dialog;
    }

    public final Integer getRightOnlineStatus() {
        return this.rightOnlineStatus;
    }

    public final Integer getRightUnlockLevel() {
        return this.rightUnlockLevel;
    }

    public final Integer getRightsStatus() {
        return this.rightsStatus;
    }

    public final String getRightsSubTitle() {
        return this.rightsSubTitle;
    }

    public final String getRightsTitle() {
        return this.rightsTitle;
    }

    public final Integer getRightsType() {
        return this.rightsType;
    }

    public int hashCode() {
        Integer num = this.rightsType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.rightsTitle;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.rightsSubTitle;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num2 = this.rightsStatus;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.rightUnlockLevel;
        int iHashCode5 = (iHashCode4 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.rightOnlineStatus;
        int iHashCode6 = (iHashCode5 + (num4 == null ? 0 : num4.hashCode())) * 31;
        PoiReviewsApi.PoiReviewUserLevelRightDialogModel poiReviewUserLevelRightDialogModel = this.dialog;
        return iHashCode6 + (poiReviewUserLevelRightDialogModel != null ? poiReviewUserLevelRightDialogModel.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiReviewUserLevelRightModel(rightsType=");
        sbLIZ.append(this.rightsType);
        sbLIZ.append(", rightsTitle=");
        sbLIZ.append(this.rightsTitle);
        sbLIZ.append(", rightsSubTitle=");
        sbLIZ.append(this.rightsSubTitle);
        sbLIZ.append(", rightsStatus=");
        sbLIZ.append(this.rightsStatus);
        sbLIZ.append(", rightUnlockLevel=");
        sbLIZ.append(this.rightUnlockLevel);
        sbLIZ.append(", rightOnlineStatus=");
        sbLIZ.append(this.rightOnlineStatus);
        sbLIZ.append(", dialog=");
        sbLIZ.append(this.dialog);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
