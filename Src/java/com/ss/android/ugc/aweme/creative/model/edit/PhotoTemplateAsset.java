package com.ss.android.ugc.aweme.creative.model.edit;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0Fll;
import X.0nnI;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PhotoTemplateAsset implements Parcelable, Serializable {
    public static final Parcelable.Creator<PhotoTemplateAsset> CREATOR = new 0nnI();

    @0Fll
    public final String aiTaskId;

    @03EW("asset")
    public final Asset asset;

    @03EW("generate_new_image")
    public final boolean generateNewImage;

    @0Fll
    public final String operationTaskId;

    @03EW("prop_id")
    public final String propId;

    @03EW("resource_path")
    public String resourcePath;

    public PhotoTemplateAsset() {
        this(null, null, false, null, null, null);
    }

    public PhotoTemplateAsset(Asset asset, String str, boolean z, String str2, String str3, String str4) {
        this.asset = asset;
        this.resourcePath = str;
        this.generateNewImage = z;
        this.propId = str2;
        this.aiTaskId = str3;
        this.operationTaskId = str4;
    }

    public final PhotoTemplateAsset copy(Asset asset, String str, boolean z, String str2, String str3, String str4) {
        return new PhotoTemplateAsset(asset, str, z, str2, str3, str4);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PhotoTemplateAsset)) {
            return false;
        }
        PhotoTemplateAsset photoTemplateAsset = (PhotoTemplateAsset) obj;
        return Intrinsics.LJI(this.asset, photoTemplateAsset.asset) && Intrinsics.LJI(this.resourcePath, photoTemplateAsset.resourcePath) && this.generateNewImage == photoTemplateAsset.generateNewImage && Intrinsics.LJI(this.propId, photoTemplateAsset.propId) && Intrinsics.LJI(this.aiTaskId, photoTemplateAsset.aiTaskId) && Intrinsics.LJI(this.operationTaskId, photoTemplateAsset.operationTaskId);
    }

    public final String getAiTaskId() {
        return this.aiTaskId;
    }

    public final Asset getAsset() {
        return this.asset;
    }

    public final boolean getGenerateNewImage() {
        return this.generateNewImage;
    }

    public final String getOperationTaskId() {
        return this.operationTaskId;
    }

    public final String getPropId() {
        return this.propId;
    }

    public final String getResourcePath() {
        return this.resourcePath;
    }

    public int hashCode() {
        Asset asset = this.asset;
        int iHashCode = (asset == null ? 0 : asset.hashCode()) * 31;
        String str = this.resourcePath;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.generateNewImage)) * 31;
        String str2 = this.propId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.aiTaskId;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.operationTaskId;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }

    public final void setResourcePath(String str) {
        this.resourcePath = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhotoTemplateAsset(asset=");
        sbLIZ.append(this.asset);
        sbLIZ.append(", resourcePath=");
        sbLIZ.append(this.resourcePath);
        sbLIZ.append(", generateNewImage=");
        sbLIZ.append(this.generateNewImage);
        sbLIZ.append(", propId=");
        sbLIZ.append(this.propId);
        sbLIZ.append(", aiTaskId=");
        sbLIZ.append(this.aiTaskId);
        sbLIZ.append(", operationTaskId=");
        sbLIZ.append(this.operationTaskId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.asset, i);
        parcel.writeString(this.resourcePath);
        parcel.writeInt(this.generateNewImage ? 1 : 0);
        parcel.writeString(this.propId);
        parcel.writeString(this.aiTaskId);
        parcel.writeString(this.operationTaskId);
    }
}
