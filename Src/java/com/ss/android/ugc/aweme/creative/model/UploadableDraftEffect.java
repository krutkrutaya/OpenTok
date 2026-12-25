package com.ss.android.ugc.aweme.creative.model;

import X.00fM;
import X.03EW;
import X.0Hw0;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.UploadableDraftEffect;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class UploadableDraftEffect implements Parcelable {
    public static final Parcelable.Creator<UploadableDraftEffect> CREATOR = new Parcelable.Creator<UploadableDraftEffect>() { // from class: X.0wv3
        @Override // android.os.Parcelable.Creator
        public final UploadableDraftEffect createFromParcel(Parcel parcel) {
            return new UploadableDraftEffect(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), parcel.readInt() != 0, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final UploadableDraftEffect[] newArray(int i) {
            return new UploadableDraftEffect[i];
        }
    };

    @03EW("capturedInPhotoMode")
    public boolean capturedInPhotoMode;

    @03EW("draftId")
    public final String draftId;

    @03EW("effectId")
    public String effectId;

    @03EW("effectName")
    public String effectName;

    @03EW("enableSubmission")
    public boolean enableSubmission;

    @03EW("hintStarlingKey")
    public String hintStarlingKey;

    @03EW("iconFilePath")
    public String iconFilePath;

    @03EW("needSubmission")
    public boolean needSubmission;

    @03EW("prompt")
    public String prompt;

    @03EW("unzipFilePath")
    public final String unzipFilePath;

    @03EW("zipFilePath")
    @0Hw0
    public String zipFilePath;

    public UploadableDraftEffect() {
        this("", "", "", "", "", "", false, true, "", false, null);
    }

    public UploadableDraftEffect(String str, String str2, String str3, String str4, String str5, String str6, boolean z, boolean z2, String str7, boolean z3, String str8) {
        this.effectId = str;
        this.draftId = str2;
        this.effectName = str3;
        this.iconFilePath = str4;
        this.zipFilePath = str5;
        this.unzipFilePath = str6;
        this.needSubmission = z;
        this.enableSubmission = z2;
        this.hintStarlingKey = str7;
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
        if (!(obj instanceof UploadableDraftEffect)) {
            return false;
        }
        UploadableDraftEffect uploadableDraftEffect = (UploadableDraftEffect) obj;
        return Intrinsics.LJI(this.effectId, uploadableDraftEffect.effectId) && Intrinsics.LJI(this.draftId, uploadableDraftEffect.draftId) && Intrinsics.LJI(this.effectName, uploadableDraftEffect.effectName) && Intrinsics.LJI(this.iconFilePath, uploadableDraftEffect.iconFilePath) && Intrinsics.LJI(this.zipFilePath, uploadableDraftEffect.zipFilePath) && Intrinsics.LJI(this.unzipFilePath, uploadableDraftEffect.unzipFilePath) && this.needSubmission == uploadableDraftEffect.needSubmission && this.enableSubmission == uploadableDraftEffect.enableSubmission && Intrinsics.LJI(this.hintStarlingKey, uploadableDraftEffect.hintStarlingKey) && this.capturedInPhotoMode == uploadableDraftEffect.capturedInPhotoMode && Intrinsics.LJI(this.prompt, uploadableDraftEffect.prompt);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((this.effectId.hashCode() * 31) + this.draftId.hashCode()) * 31) + this.effectName.hashCode()) * 31) + this.iconFilePath.hashCode()) * 31) + this.zipFilePath.hashCode()) * 31) + this.unzipFilePath.hashCode()) * 31) + 00fM.T2(this.needSubmission)) * 31) + 00fM.T2(this.enableSubmission)) * 31) + this.hintStarlingKey.hashCode()) * 31) + 00fM.T2(this.capturedInPhotoMode)) * 31;
        String str = this.prompt;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "UploadableDraftEffect(effectId=" + this.effectId + ", draftId=" + this.draftId + ", effectName=" + this.effectName + ", iconFilePath=" + this.iconFilePath + ", zipFilePath=" + this.zipFilePath + ", unzipFilePath=" + this.unzipFilePath + ", needSubmission=" + this.needSubmission + ", enableSubmission=" + this.enableSubmission + ", hintStarlingKey=" + this.hintStarlingKey + ", capturedInPhotoMode=" + this.capturedInPhotoMode + ", prompt=" + this.prompt + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.effectId);
        parcel.writeString(this.draftId);
        parcel.writeString(this.effectName);
        parcel.writeString(this.iconFilePath);
        parcel.writeString(this.zipFilePath);
        parcel.writeString(this.unzipFilePath);
        parcel.writeInt(this.needSubmission ? 1 : 0);
        parcel.writeInt(this.enableSubmission ? 1 : 0);
        parcel.writeString(this.hintStarlingKey);
        parcel.writeInt(this.capturedInPhotoMode ? 1 : 0);
        parcel.writeString(this.prompt);
    }
}
