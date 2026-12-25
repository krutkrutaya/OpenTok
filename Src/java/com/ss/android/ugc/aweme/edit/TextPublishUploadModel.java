package com.ss.android.ugc.aweme.edit;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0Fll;
import X.0Yu3;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class TextPublishUploadModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<TextPublishUploadModel> CREATOR = new 0Yu3();

    @03EW("cover_image_height")
    public int coverImageHeight;

    @03EW("cover_image_uri")
    public String coverImageUri;

    @03EW("cover_image_width")
    public int coverImageWidth;

    @0Fll
    public boolean hasExistingSocialThought;

    @03EW("is_has_last_content")
    public int isHasLastContent;

    @03EW("is_social_thought")
    public boolean isSocialThought;

    @0Fll
    public boolean isSocialThoughtRestore;

    @0Fll
    public String socialThoughtInfo;

    @0Fll
    public HashMap<String, String> socialThoughtMobParams;

    @03EW("text_content")
    public String textContent;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public TextPublishUploadModel() {
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        this(null, objArr, 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, objArr2, objArr3, 1023, objArr4);
    }

    public TextPublishUploadModel(String str, String str2, int i, int i2, int i3, boolean z, boolean z2, boolean z3, String str3, HashMap<String, String> map) {
        this.textContent = str;
        this.coverImageUri = str2;
        this.coverImageHeight = i;
        this.coverImageWidth = i2;
        this.isHasLastContent = i3;
        this.isSocialThought = z;
        this.isSocialThoughtRestore = z2;
        this.hasExistingSocialThought = z3;
        this.socialThoughtInfo = str3;
        this.socialThoughtMobParams = map;
    }

    public /* synthetic */ TextPublishUploadModel(String str, String str2, int i, int i2, int i3, boolean z, boolean z2, boolean z3, String str3, HashMap map, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this((i4 & 1) != 0 ? "" : str, (i4 & 2) != 0 ? null : str2, (i4 & 4) != 0 ? 0 : i, (i4 & 8) != 0 ? 0 : i2, (i4 & 16) != 0 ? 0 : i3, (i4 & 32) != 0 ? false : z, (i4 & 64) != 0 ? false : z2, (i4 & 128) == 0 ? z3 : false, (i4 & 256) != 0 ? null : str3, (i4 & 512) == 0 ? map : null);
    }

    public final TextPublishUploadModel copy(String str, String str2, int i, int i2, int i3, boolean z, boolean z2, boolean z3, String str3, HashMap<String, String> map) {
        return new TextPublishUploadModel(str, str2, i, i2, i3, z, z2, z3, str3, map);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextPublishUploadModel)) {
            return false;
        }
        TextPublishUploadModel textPublishUploadModel = (TextPublishUploadModel) obj;
        return Intrinsics.LJI(this.textContent, textPublishUploadModel.textContent) && Intrinsics.LJI(this.coverImageUri, textPublishUploadModel.coverImageUri) && this.coverImageHeight == textPublishUploadModel.coverImageHeight && this.coverImageWidth == textPublishUploadModel.coverImageWidth && this.isHasLastContent == textPublishUploadModel.isHasLastContent && this.isSocialThought == textPublishUploadModel.isSocialThought && this.isSocialThoughtRestore == textPublishUploadModel.isSocialThoughtRestore && this.hasExistingSocialThought == textPublishUploadModel.hasExistingSocialThought && Intrinsics.LJI(this.socialThoughtInfo, textPublishUploadModel.socialThoughtInfo) && Intrinsics.LJI(this.socialThoughtMobParams, textPublishUploadModel.socialThoughtMobParams);
    }

    public final int getCoverImageHeight() {
        return this.coverImageHeight;
    }

    public final String getCoverImageUri() {
        return this.coverImageUri;
    }

    public final int getCoverImageWidth() {
        return this.coverImageWidth;
    }

    public final boolean getHasExistingSocialThought() {
        return this.hasExistingSocialThought;
    }

    public final String getSocialThoughtInfo() {
        return this.socialThoughtInfo;
    }

    public final HashMap<String, String> getSocialThoughtMobParams() {
        return this.socialThoughtMobParams;
    }

    public final String getTextContent() {
        return this.textContent;
    }

    public int hashCode() {
        int iHashCode = this.textContent.hashCode() * 31;
        String str = this.coverImageUri;
        int iHashCode2 = (((((((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.coverImageHeight) * 31) + this.coverImageWidth) * 31) + this.isHasLastContent) * 31) + 00fM.T2(this.isSocialThought)) * 31) + 00fM.T2(this.isSocialThoughtRestore)) * 31) + 00fM.T2(this.hasExistingSocialThought)) * 31;
        String str2 = this.socialThoughtInfo;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        HashMap<String, String> map = this.socialThoughtMobParams;
        return iHashCode3 + (map != null ? map.hashCode() : 0);
    }

    public final int isHasLastContent() {
        return this.isHasLastContent;
    }

    public final boolean isSocialThought() {
        return this.isSocialThought;
    }

    public final boolean isSocialThoughtRestore() {
        return this.isSocialThoughtRestore;
    }

    public final void setCoverImageHeight(int i) {
        this.coverImageHeight = i;
    }

    public final void setCoverImageUri(String str) {
        this.coverImageUri = str;
    }

    public final void setCoverImageWidth(int i) {
        this.coverImageWidth = i;
    }

    public final void setHasExistingSocialThought(boolean z) {
        this.hasExistingSocialThought = z;
    }

    public final void setHasLastContent(int i) {
        this.isHasLastContent = i;
    }

    public final void setSocialThought(boolean z) {
        this.isSocialThought = z;
    }

    public final void setSocialThoughtInfo(String str) {
        this.socialThoughtInfo = str;
    }

    public final void setSocialThoughtMobParams(HashMap<String, String> map) {
        this.socialThoughtMobParams = map;
    }

    public final void setSocialThoughtRestore(boolean z) {
        this.isSocialThoughtRestore = z;
    }

    public final void setTextContent(String str) {
        this.textContent = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextPublishUploadModel(textContent=");
        sbLIZ.append(this.textContent);
        sbLIZ.append(", coverImageUri=");
        sbLIZ.append(this.coverImageUri);
        sbLIZ.append(", coverImageHeight=");
        sbLIZ.append(this.coverImageHeight);
        sbLIZ.append(", coverImageWidth=");
        sbLIZ.append(this.coverImageWidth);
        sbLIZ.append(", isHasLastContent=");
        sbLIZ.append(this.isHasLastContent);
        sbLIZ.append(", isSocialThought=");
        sbLIZ.append(this.isSocialThought);
        sbLIZ.append(", isSocialThoughtRestore=");
        sbLIZ.append(this.isSocialThoughtRestore);
        sbLIZ.append(", hasExistingSocialThought=");
        sbLIZ.append(this.hasExistingSocialThought);
        sbLIZ.append(", socialThoughtInfo=");
        sbLIZ.append(this.socialThoughtInfo);
        sbLIZ.append(", socialThoughtMobParams=");
        sbLIZ.append(this.socialThoughtMobParams);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.textContent);
        parcel.writeString(this.coverImageUri);
        parcel.writeInt(this.coverImageHeight);
        parcel.writeInt(this.coverImageWidth);
        parcel.writeInt(this.isHasLastContent);
        parcel.writeInt(this.isSocialThought ? 1 : 0);
        parcel.writeInt(this.isSocialThoughtRestore ? 1 : 0);
        parcel.writeInt(this.hasExistingSocialThought ? 1 : 0);
        parcel.writeString(this.socialThoughtInfo);
        HashMap<String, String> map = this.socialThoughtMobParams;
        if (map == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(map.size());
        for (Map.Entry<String, String> entry : map.entrySet()) {
            parcel.writeString(entry.getKey());
            parcel.writeString(entry.getValue());
        }
    }
}
