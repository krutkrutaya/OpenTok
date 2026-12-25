package com.ss.ugc.aweme.creation.base;

import X.03EW;
import X.0yGG;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class CaptionResModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<CaptionResModel> CREATOR = new 0yGG();

    @03EW("enable")
    public boolean enable;

    public CaptionResModel() {
        this(false);
    }

    public CaptionResModel(boolean z) {
        this.enable = z;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final boolean getEnable() {
        return this.enable;
    }

    public final void setEnable(boolean z) {
        this.enable = z;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.enable ? 1 : 0);
    }
}
