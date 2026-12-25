package com.facebook.share.model;

import X.00fM;
import X.0NrQ;
import X.C326281bM9;
import X.C326311bMC;
import X.C379141dAh;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ShareCameraEffectContent extends ShareContent<ShareCameraEffectContent, Object> {
    public CameraEffectArguments arguments;
    public String effectId;
    public CameraEffectTextures textures;
    public static final C326311bMC Companion = new Object() { // from class: X.1bMC
    };
    public static final Parcelable.Creator<ShareCameraEffectContent> CREATOR = new C379141dAh(11);

    public ShareCameraEffectContent(Parcel parcel) {
        super(parcel);
        this.effectId = parcel.readString();
        C326281bM9 c326281bM9 = new C326281bM9();
        CameraEffectArguments cameraEffectArguments = (CameraEffectArguments) parcel.readParcelable(CameraEffectArguments.class.getClassLoader());
        if (cameraEffectArguments != null) {
            00fM.LJJII(c326281bM9.LIZ, cameraEffectArguments.params);
        }
        this.arguments = new CameraEffectArguments(c326281bM9);
        0NrQ r2 = new 0NrQ();
        CameraEffectTextures cameraEffectTextures = (CameraEffectTextures) parcel.readParcelable(CameraEffectTextures.class.getClassLoader());
        if (cameraEffectTextures != null) {
            00fM.LJJII(r2.LIZ, cameraEffectTextures.textures);
        }
        this.textures = new CameraEffectTextures(r2);
    }

    @Override // com.facebook.share.model.ShareContent, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeString(this.effectId);
        parcel.writeParcelable(this.arguments, 0);
        parcel.writeParcelable(this.textures, 0);
    }
}
