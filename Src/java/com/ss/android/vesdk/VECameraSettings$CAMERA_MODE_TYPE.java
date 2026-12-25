package com.ss.android.vesdk;

import X.07Xq;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.vesdk.VECameraSettings$CAMERA_MODE_TYPE;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public enum VECameraSettings$CAMERA_MODE_TYPE implements Parcelable {
    VIDEO_MODE,
    IMAGE_MODE,
    AR_MODE;

    public static final Parcelable.Creator<VECameraSettings$CAMERA_MODE_TYPE> CREATOR = new Parcelable.Creator<VECameraSettings$CAMERA_MODE_TYPE>() { // from class: X.0xlI
        @Override // android.os.Parcelable.Creator
        public final VECameraSettings$CAMERA_MODE_TYPE createFromParcel(Parcel parcel) {
            return VECameraSettings$CAMERA_MODE_TYPE.values()[parcel.readInt()];
        }

        @Override // android.os.Parcelable.Creator
        public final VECameraSettings$CAMERA_MODE_TYPE[] newArray(int i) {
            return new VECameraSettings$CAMERA_MODE_TYPE[i];
        }
    };

    public static VECameraSettings$CAMERA_MODE_TYPE valueOf(String str) {
        return (VECameraSettings$CAMERA_MODE_TYPE) 07Xq.LIZ(VECameraSettings$CAMERA_MODE_TYPE.class, str);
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
