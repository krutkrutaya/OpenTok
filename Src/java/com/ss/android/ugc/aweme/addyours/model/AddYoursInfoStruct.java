package com.ss.android.ugc.aweme.addyours.model;

import X.02y4;
import X.03EW;
import X.0Ytw;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AddYoursInfoStruct implements Serializable, Parcelable {
    public static final Parcelable.Creator<AddYoursInfoStruct> CREATOR = new 0Ytw();

    @03EW("addyours_enter_method")
    public String addYoursEnterMethod;

    @03EW("video_source")
    public Integer videoSource;

    public AddYoursInfoStruct() {
        this(null, null);
    }

    public AddYoursInfoStruct(Integer num, String str) {
        this.videoSource = num;
        this.addYoursEnterMethod = str;
    }

    public final AddYoursInfoStruct copy(Integer num, String str) {
        return new AddYoursInfoStruct(num, str);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AddYoursInfoStruct)) {
            return false;
        }
        AddYoursInfoStruct addYoursInfoStruct = (AddYoursInfoStruct) obj;
        return Intrinsics.LJI(this.videoSource, addYoursInfoStruct.videoSource) && Intrinsics.LJI(this.addYoursEnterMethod, addYoursInfoStruct.addYoursEnterMethod);
    }

    public final String getAddYoursEnterMethod() {
        return this.addYoursEnterMethod;
    }

    public final Integer getVideoSource() {
        return this.videoSource;
    }

    public int hashCode() {
        Integer num = this.videoSource;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.addYoursEnterMethod;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final void setAddYoursEnterMethod(String str) {
        this.addYoursEnterMethod = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddYoursInfoStruct(videoSource=");
        sbLIZ.append(this.videoSource);
        sbLIZ.append(", addYoursEnterMethod=");
        sbLIZ.append(this.addYoursEnterMethod);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        Integer num = this.videoSource;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
        parcel.writeString(this.addYoursEnterMethod);
    }
}
