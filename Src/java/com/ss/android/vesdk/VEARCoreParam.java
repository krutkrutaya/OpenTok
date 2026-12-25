package com.ss.android.vesdk;

import X.C1XVN;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class VEARCoreParam implements Parcelable {
    public static final Parcelable.Creator<VEARCoreParam> CREATOR = new C1XVN(17);
    public boolean enableARCore;

    public VEARCoreParam() {
    }

    public VEARCoreParam(Parcel parcel) {
        this.enableARCore = parcel.readByte() != 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean isEnableARCore() {
        return this.enableARCore;
    }

    public void setEnableARCore(boolean z) {
        this.enableARCore = z;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeByte(this.enableARCore ? (byte) 1 : (byte) 0);
    }
}
