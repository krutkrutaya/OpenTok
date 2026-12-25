package com.facebook.share.model;

import X.0NrQ;
import X.C326301bMB;
import X.C379141dAh;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CameraEffectTextures implements ShareModel {
    public final Bundle textures;
    public static final C326301bMB Companion = new Object() { // from class: X.1bMB
    };
    public static final Parcelable.Creator<CameraEffectTextures> CREATOR = new C379141dAh(9);

    public CameraEffectTextures(0NrQ r2) {
        this.textures = r2.LIZ;
    }

    public CameraEffectTextures(Parcel parcel) {
        this.textures = parcel.readBundle(CameraEffectTextures.class.getClassLoader());
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeBundle(this.textures);
    }
}
