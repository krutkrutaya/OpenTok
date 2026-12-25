package com.ss.android.ugc.aweme.theater.model;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0Fll;
import X.0NBC;
import X.0NBJ;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCSocialModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AITheaterExtraModel implements Parcelable {

    @0Fll
    public String aigcEditSource;

    @0Fll
    public boolean aigcFirstEdit;

    @03EW("cloud_draft_id")
    public String cloudDraftId;

    @0Fll
    public AITheaterDeferCameoMob deferCameoMob;

    @0Fll
    public boolean hasSetRecallWay;

    @0Fll
    public boolean noBackToDraftBox;

    @03EW("origin_creative_id")
    public String originCreativeId;

    @03EW("origin_creative_version")
    public Integer originCreativeVersion;

    @0Fll
    public Integer setActorsCnt;

    @03EW("social_params")
    public AIGCSocialModel socialParams;
    public static final 0NBC Companion = new 0NBC();
    public static final Parcelable.Creator<AITheaterExtraModel> CREATOR = new 0NBJ();

    public AITheaterExtraModel() {
        this(null, false, false, null, null, null, false, null, null, null);
    }

    public AITheaterExtraModel(AIGCSocialModel aIGCSocialModel, boolean z, boolean z2, String str, Integer num, String str2, boolean z3, Integer num2, AITheaterDeferCameoMob aITheaterDeferCameoMob, String str3) {
        this.socialParams = aIGCSocialModel;
        this.noBackToDraftBox = z;
        this.hasSetRecallWay = z2;
        this.originCreativeId = str;
        this.originCreativeVersion = num;
        this.aigcEditSource = str2;
        this.aigcFirstEdit = z3;
        this.setActorsCnt = num2;
        this.deferCameoMob = aITheaterDeferCameoMob;
        this.cloudDraftId = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AITheaterExtraModel)) {
            return false;
        }
        AITheaterExtraModel aITheaterExtraModel = (AITheaterExtraModel) obj;
        return Intrinsics.LJI(this.socialParams, aITheaterExtraModel.socialParams) && this.noBackToDraftBox == aITheaterExtraModel.noBackToDraftBox && this.hasSetRecallWay == aITheaterExtraModel.hasSetRecallWay && Intrinsics.LJI(this.originCreativeId, aITheaterExtraModel.originCreativeId) && Intrinsics.LJI(this.originCreativeVersion, aITheaterExtraModel.originCreativeVersion) && Intrinsics.LJI(this.aigcEditSource, aITheaterExtraModel.aigcEditSource) && this.aigcFirstEdit == aITheaterExtraModel.aigcFirstEdit && Intrinsics.LJI(this.setActorsCnt, aITheaterExtraModel.setActorsCnt) && Intrinsics.LJI(this.deferCameoMob, aITheaterExtraModel.deferCameoMob) && Intrinsics.LJI(this.cloudDraftId, aITheaterExtraModel.cloudDraftId);
    }

    public final int hashCode() {
        AIGCSocialModel aIGCSocialModel = this.socialParams;
        int iHashCode = (((((aIGCSocialModel == null ? 0 : aIGCSocialModel.hashCode()) * 31) + 00fM.T2(this.noBackToDraftBox)) * 31) + 00fM.T2(this.hasSetRecallWay)) * 31;
        String str = this.originCreativeId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.originCreativeVersion;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.aigcEditSource;
        int iHashCode4 = (((iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.T2(this.aigcFirstEdit)) * 31;
        Integer num2 = this.setActorsCnt;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        AITheaterDeferCameoMob aITheaterDeferCameoMob = this.deferCameoMob;
        int iHashCode6 = (iHashCode5 + (aITheaterDeferCameoMob == null ? 0 : aITheaterDeferCameoMob.hashCode())) * 31;
        String str3 = this.cloudDraftId;
        return iHashCode6 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AITheaterExtraModel(socialParams=");
        sbLIZ.append(this.socialParams);
        sbLIZ.append(", noBackToDraftBox=");
        sbLIZ.append(this.noBackToDraftBox);
        sbLIZ.append(", hasSetRecallWay=");
        sbLIZ.append(this.hasSetRecallWay);
        sbLIZ.append(", originCreativeId=");
        sbLIZ.append(this.originCreativeId);
        sbLIZ.append(", originCreativeVersion=");
        sbLIZ.append(this.originCreativeVersion);
        sbLIZ.append(", aigcEditSource=");
        sbLIZ.append(this.aigcEditSource);
        sbLIZ.append(", aigcFirstEdit=");
        sbLIZ.append(this.aigcFirstEdit);
        sbLIZ.append(", setActorsCnt=");
        sbLIZ.append(this.setActorsCnt);
        sbLIZ.append(", deferCameoMob=");
        sbLIZ.append(this.deferCameoMob);
        sbLIZ.append(", cloudDraftId=");
        sbLIZ.append(this.cloudDraftId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.socialParams, i);
        parcel.writeInt(this.noBackToDraftBox ? 1 : 0);
        parcel.writeInt(this.hasSetRecallWay ? 1 : 0);
        parcel.writeString(this.originCreativeId);
        Integer num = this.originCreativeVersion;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.aigcEditSource);
        parcel.writeInt(this.aigcFirstEdit ? 1 : 0);
        Integer num2 = this.setActorsCnt;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        AITheaterDeferCameoMob aITheaterDeferCameoMob = this.deferCameoMob;
        if (aITheaterDeferCameoMob == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            aITheaterDeferCameoMob.writeToParcel(parcel, i);
        }
        parcel.writeString(this.cloudDraftId);
    }
}
