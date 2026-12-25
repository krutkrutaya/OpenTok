package com.facebook.share.model;

import X.C326281bM9;
import X.C326291bMA;
import X.C379141dAh;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CameraEffectArguments implements ShareModel {
    public final Bundle params;
    public static final C326291bMA Companion = new Object() { // from class: X.1bMA
    };
    public static final Parcelable.Creator<CameraEffectArguments> CREATOR = new C379141dAh(8);

    public CameraEffectArguments(C326281bM9 c326281bM9) {
        this.params = c326281bM9.LIZ;
    }

    public CameraEffectArguments(Parcel parcel) {
        this.params = parcel.readBundle(CameraEffectArguments.class.getClassLoader());
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeBundle(this.params);
    }
}
