package com.ss.android.ugc.aweme.creative.model;

import X.00fM;
import X.03EW;
import X.0I0x;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.UploadableMobileEffect;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class UploadableMobileEffect implements Parcelable {
    public static final Parcelable.Creator<UploadableMobileEffect> CREATOR = new Parcelable.Creator<UploadableMobileEffect>() { // from class: X.0wv4
        @Override // android.os.Parcelable.Creator
        public final UploadableMobileEffect createFromParcel(Parcel parcel) {
            return new UploadableMobileEffect(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final UploadableMobileEffect[] newArray(int i) {
            return new UploadableMobileEffect[i];
        }
    };

    @03EW("capturedInPhotoMode")
    public boolean capturedInPhotoMode;

    @03EW("effectId")
    public final String effectId;

    @03EW("effectName")
    public String effectName;

    @03EW("enableSubmission")
    public boolean enableSubmission;

    @0I0x
    @03EW("iconFilePath")
    public String iconFilePath;

    @03EW("needSubmission")
    public boolean needSubmission;

    @03EW("prompt")
    public String prompt;

    @03EW("selectedMedia")
    public final String selectedMedia;

    @03EW("templateEffectId")
    public final String templateEffectId;

    @03EW("templateResourceId")
    public final String templateResourceId;

    @0I0x
    @03EW("zipFilePath")
    public String zipFilePath;

    public UploadableMobileEffect() {
        this("", "", "", "", "", "", "", false, true, false, null);
    }

    public UploadableMobileEffect(String str, String str2, String str3, String str4, String str5, String str6, String str7, boolean z, boolean z2, boolean z3, String str8) {
        this.effectId = str;
        this.effectName = str2;
        this.iconFilePath = str3;
        this.zipFilePath = str4;
        this.templateResourceId = str5;
        this.templateEffectId = str6;
        this.selectedMedia = str7;
        this.needSubmission = z;
        this.enableSubmission = z2;
        this.capturedInPhotoMode = z3;
        this.prompt = str8;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UploadableMobileEffect)) {
            return false;
        }
        UploadableMobileEffect uploadableMobileEffect = (UploadableMobileEffect) obj;
        return Intrinsics.LJI(this.effectId, uploadableMobileEffect.effectId) && Intrinsics.LJI(this.effectName, uploadableMobileEffect.effectName) && Intrinsics.LJI(this.iconFilePath, uploadableMobileEffect.iconFilePath) && Intrinsics.LJI(this.zipFilePath, uploadableMobileEffect.zipFilePath) && Intrinsics.LJI(this.templateResourceId, uploadableMobileEffect.templateResourceId) && Intrinsics.LJI(this.templateEffectId, uploadableMobileEffect.templateEffectId) && Intrinsics.LJI(this.selectedMedia, uploadableMobileEffect.selectedMedia) && this.needSubmission == uploadableMobileEffect.needSubmission && this.enableSubmission == uploadableMobileEffect.enableSubmission && this.capturedInPhotoMode == uploadableMobileEffect.capturedInPhotoMode && Intrinsics.LJI(this.prompt, uploadableMobileEffect.prompt);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((this.effectId.hashCode() * 31) + this.effectName.hashCode()) * 31) + this.iconFilePath.hashCode()) * 31) + this.zipFilePath.hashCode()) * 31) + this.templateResourceId.hashCode()) * 31) + this.templateEffectId.hashCode()) * 31) + this.selectedMedia.hashCode()) * 31) + 00fM.T2(this.needSubmission)) * 31) + 00fM.T2(this.enableSubmission)) * 31) + 00fM.T2(this.capturedInPhotoMode)) * 31;
        String str = this.prompt;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "UploadableMobileEffect(effectId=" + this.effectId + ", effectName=" + this.effectName + ", iconFilePath=" + this.iconFilePath + ", zipFilePath=" + this.zipFilePath + ", templateResourceId=" + this.templateResourceId + ", templateEffectId=" + this.templateEffectId + ", selectedMedia=" + this.selectedMedia + ", needSubmission=" + this.needSubmission + ", enableSubmission=" + this.enableSubmission + ", capturedInPhotoMode=" + this.capturedInPhotoMode + ", prompt=" + this.prompt + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.effectId);
        parcel.writeString(this.effectName);
        parcel.writeString(this.iconFilePath);
        parcel.writeString(this.zipFilePath);
        parcel.writeString(this.templateResourceId);
        parcel.writeString(this.templateEffectId);
        parcel.writeString(this.selectedMedia);
        parcel.writeInt(this.needSubmission ? 1 : 0);
        parcel.writeInt(this.enableSubmission ? 1 : 0);
        parcel.writeInt(this.capturedInPhotoMode ? 1 : 0);
        parcel.writeString(this.prompt);
    }
}
