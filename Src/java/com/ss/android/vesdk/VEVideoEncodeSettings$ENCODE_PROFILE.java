package com.ss.android.vesdk;

import X.07Xq;
import X.C3242519mh;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public enum VEVideoEncodeSettings$ENCODE_PROFILE implements Parcelable {
    ENCODE_PROFILE_UNKNOWN,
    ENCODE_PROFILE_BASELINE,
    ENCODE_PROFILE_MAIN,
    ENCODE_PROFILE_HIGH;

    public static final Parcelable.Creator<VEVideoEncodeSettings$ENCODE_PROFILE> CREATOR = new C3242519mh(10);

    public static VEVideoEncodeSettings$ENCODE_PROFILE valueOf(String str) {
        return (VEVideoEncodeSettings$ENCODE_PROFILE) 07Xq.LIZ(VEVideoEncodeSettings$ENCODE_PROFILE.class, str);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(ordinal());
    }
}
