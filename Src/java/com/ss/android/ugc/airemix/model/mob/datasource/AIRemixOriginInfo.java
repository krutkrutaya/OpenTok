package com.ss.android.ugc.airemix.model.mob.datasource;

import X.02y4;
import X.03EW;
import X.0Fll;
import X.0NBF;
import X.0U2N;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.airemix.model.mob.datasource.AIRemixOriginInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AIRemixOriginInfo extends 0U2N implements Parcelable {
    public static final Parcelable.Creator<AIRemixOriginInfo> CREATOR = new Parcelable.Creator<AIRemixOriginInfo>() { // from class: X.1UVA
        @Override // android.os.Parcelable.Creator
        public final AIRemixOriginInfo createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            String string = parcel.readString();
            String string2 = parcel.readString();
            Boolean boolValueOf2 = null;
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            String string5 = parcel.readString();
            if (parcel.readInt() != 0) {
                boolValueOf2 = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new AIRemixOriginInfo(string, string2, numValueOf, string3, string4, boolValueOf, numValueOf2, string5, boolValueOf2);
        }

        @Override // android.os.Parcelable.Creator
        public final AIRemixOriginInfo[] newArray(int i) {
            return new AIRemixOriginInfo[i];
        }
    };

    @0Fll
    public final String name;

    @0NBF
    @03EW("origin_actors_cnt")
    public final Integer originActorsCnt;

    @0NBF
    @03EW("origin_actors_list")
    public final String originActorsList;

    @0NBF
    @03EW("origin_actors_ship_list")
    public final String originActorsShipList;

    @0NBF
    @03EW("origin_cameo_id_list")
    public final String originCameoIdList;

    @0NBF
    @03EW("origin_is_ref_image")
    public final Boolean originIsReferImage;

    @0NBF
    @03EW("origin_prompt_length")
    public final Integer originPromptLength;

    @0NBF
    @03EW("origin_prompt_source")
    public final String originPromptSource;

    @0NBF
    @03EW("origin_self_cast")
    public final Boolean originSelfCast;

    @0NBF
    @03EW("origin_server_task_id")
    public final String originServerTaskId;

    public AIRemixOriginInfo() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public AIRemixOriginInfo(String str, String str2, Integer num, String str3, String str4, Boolean bool, Integer num2, String str5, Boolean bool2) {
        this.originServerTaskId = str;
        this.originActorsList = str2;
        this.originActorsCnt = num;
        this.originActorsShipList = str3;
        this.originCameoIdList = str4;
        this.originSelfCast = bool;
        this.originPromptLength = num2;
        this.originPromptSource = str5;
        this.originIsReferImage = bool2;
        this.name = "AIRemixOriginInfo";
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIRemixOriginInfo)) {
            return false;
        }
        AIRemixOriginInfo aIRemixOriginInfo = (AIRemixOriginInfo) obj;
        return Intrinsics.LJI(this.originServerTaskId, aIRemixOriginInfo.originServerTaskId) && Intrinsics.LJI(this.originActorsList, aIRemixOriginInfo.originActorsList) && Intrinsics.LJI(this.originActorsCnt, aIRemixOriginInfo.originActorsCnt) && Intrinsics.LJI(this.originActorsShipList, aIRemixOriginInfo.originActorsShipList) && Intrinsics.LJI(this.originCameoIdList, aIRemixOriginInfo.originCameoIdList) && Intrinsics.LJI(this.originSelfCast, aIRemixOriginInfo.originSelfCast) && Intrinsics.LJI(this.originPromptLength, aIRemixOriginInfo.originPromptLength) && Intrinsics.LJI(this.originPromptSource, aIRemixOriginInfo.originPromptSource) && Intrinsics.LJI(this.originIsReferImage, aIRemixOriginInfo.originIsReferImage);
    }

    public final String getName() {
        return this.name;
    }

    public final int hashCode() {
        String str = this.originServerTaskId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.originActorsList;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.originActorsCnt;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.originActorsShipList;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.originCameoIdList;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Boolean bool = this.originSelfCast;
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num2 = this.originPromptLength;
        int iHashCode7 = (iHashCode6 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str5 = this.originPromptSource;
        int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Boolean bool2 = this.originIsReferImage;
        return iHashCode8 + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIRemixOriginInfo(originServerTaskId=");
        sbLIZ.append(this.originServerTaskId);
        sbLIZ.append(", originActorsList=");
        sbLIZ.append(this.originActorsList);
        sbLIZ.append(", originActorsCnt=");
        sbLIZ.append(this.originActorsCnt);
        sbLIZ.append(", originActorsShipList=");
        sbLIZ.append(this.originActorsShipList);
        sbLIZ.append(", originCameoIdList=");
        sbLIZ.append(this.originCameoIdList);
        sbLIZ.append(", originSelfCast=");
        sbLIZ.append(this.originSelfCast);
        sbLIZ.append(", originPromptLength=");
        sbLIZ.append(this.originPromptLength);
        sbLIZ.append(", originPromptSource=");
        sbLIZ.append(this.originPromptSource);
        sbLIZ.append(", originIsReferImage=");
        sbLIZ.append(this.originIsReferImage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.originServerTaskId);
        parcel.writeString(this.originActorsList);
        Integer num = this.originActorsCnt;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.originActorsShipList);
        parcel.writeString(this.originCameoIdList);
        Boolean bool = this.originSelfCast;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Integer num2 = this.originPromptLength;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeString(this.originPromptSource);
        Boolean bool2 = this.originIsReferImage;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
    }
}
