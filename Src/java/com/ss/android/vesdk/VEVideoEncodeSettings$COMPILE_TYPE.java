package com.ss.android.vesdk;

import X.07Xq;
import X.C3242519mh;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public enum VEVideoEncodeSettings$COMPILE_TYPE implements Parcelable {
    COMPILE_TYPE_MP4,
    COMPILE_TYPE_GIF,
    COMPILE_TYPE_HIGH_GIF,
    COMPILE_TYPE_TRANSPARENT_GIF,
    COMPILE_TYPE_JPEG,
    COMPILE_TYPE_PNG,
    COMPILE_TYPE_WEBP;

    public static final Parcelable.Creator<VEVideoEncodeSettings$COMPILE_TYPE> CREATOR = new C3242519mh(7);

    public static VEVideoEncodeSettings$COMPILE_TYPE valueOf(String str) {
        return (VEVideoEncodeSettings$COMPILE_TYPE) 07Xq.LIZ(VEVideoEncodeSettings$COMPILE_TYPE.class, str);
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
