package com.ss.android.ugc.aweme.effect;

import X.02y4;
import X.03EW;
import X.0YvI;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class VideoAnimModel implements Serializable, Parcelable {
    public static final Parcelable.Creator<VideoAnimModel> CREATOR = new 0YvI();

    @03EW("animType")
    public final String animType;

    @03EW("effectid")
    public final String effectId;

    @03EW("endTIme")
    public final String endTIme;

    @03EW("entrance")
    public final String entrance;

    @03EW("position")
    public final String index;

    @03EW("name")
    public final String name;

    @03EW("startTime")
    public final String startTime;

    public VideoAnimModel() {
        this(null, null, null, null, null, "", "");
    }

    public VideoAnimModel(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.name = str;
        this.effectId = str2;
        this.animType = str3;
        this.index = str4;
        this.entrance = str5;
        this.startTime = str6;
        this.endTIme = str7;
    }

    public final VideoAnimModel copy(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        return new VideoAnimModel(str, str2, str3, str4, str5, str6, str7);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VideoAnimModel)) {
            return false;
        }
        VideoAnimModel videoAnimModel = (VideoAnimModel) obj;
        return Intrinsics.LJI(this.name, videoAnimModel.name) && Intrinsics.LJI(this.effectId, videoAnimModel.effectId) && Intrinsics.LJI(this.animType, videoAnimModel.animType) && Intrinsics.LJI(this.index, videoAnimModel.index) && Intrinsics.LJI(this.entrance, videoAnimModel.entrance) && Intrinsics.LJI(this.startTime, videoAnimModel.startTime) && Intrinsics.LJI(this.endTIme, videoAnimModel.endTIme);
    }

    public final String getAnimType() {
        return this.animType;
    }

    public final String getEffectId() {
        return this.effectId;
    }

    public final String getEndTIme() {
        return this.endTIme;
    }

    public final String getEntrance() {
        return this.entrance;
    }

    public final String getIndex() {
        return this.index;
    }

    public final String getName() {
        return this.name;
    }

    public final String getStartTime() {
        return this.startTime;
    }

    public int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.effectId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.animType;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.index;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.entrance;
        return ((((iHashCode4 + (str5 != null ? str5.hashCode() : 0)) * 31) + this.startTime.hashCode()) * 31) + this.endTIme.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoAnimModel(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", effectId=");
        sbLIZ.append(this.effectId);
        sbLIZ.append(", animType=");
        sbLIZ.append(this.animType);
        sbLIZ.append(", index=");
        sbLIZ.append(this.index);
        sbLIZ.append(", entrance=");
        sbLIZ.append(this.entrance);
        sbLIZ.append(", startTime=");
        sbLIZ.append(this.startTime);
        sbLIZ.append(", endTIme=");
        sbLIZ.append(this.endTIme);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.name);
        parcel.writeString(this.effectId);
        parcel.writeString(this.animType);
        parcel.writeString(this.index);
        parcel.writeString(this.entrance);
        parcel.writeString(this.startTime);
        parcel.writeString(this.endTIme);
    }
}
