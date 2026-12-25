package com.ss.android.ugc.aweme.creative.model.edit.mixediting;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0Fll;
import X.0diA;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class UploadAssetsParams implements Parcelable {
    public static final Parcelable.Creator<UploadAssetsParams> CREATOR = new 0diA();

    @03EW("mix_editing_upload_assets_rec_config")
    public String assetsRecConfig;

    @0Fll
    public String defaultRecConfig;

    @0Fll
    public int failureStatus;

    @0Fll
    public boolean isFallBack;

    @03EW("mix_editing_upload_zip_url")
    public String zipUrl;

    @03EW("mix_editing_upload_zip_url_timestamp")
    public long zipUrlTimestamp;

    public UploadAssetsParams() {
        this(null, 0L, null, false, -1, null);
    }

    public UploadAssetsParams(String str, long j, String str2, boolean z, int i, String str3) {
        this.zipUrl = str;
        this.zipUrlTimestamp = j;
        this.assetsRecConfig = str2;
        this.isFallBack = z;
        this.failureStatus = i;
        this.defaultRecConfig = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UploadAssetsParams)) {
            return false;
        }
        UploadAssetsParams uploadAssetsParams = (UploadAssetsParams) obj;
        return Intrinsics.LJI(this.zipUrl, uploadAssetsParams.zipUrl) && this.zipUrlTimestamp == uploadAssetsParams.zipUrlTimestamp && Intrinsics.LJI(this.assetsRecConfig, uploadAssetsParams.assetsRecConfig) && this.isFallBack == uploadAssetsParams.isFallBack && this.failureStatus == uploadAssetsParams.failureStatus && Intrinsics.LJI(this.defaultRecConfig, uploadAssetsParams.defaultRecConfig);
    }

    public final int hashCode() {
        String str = this.zipUrl;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + 00fM.S2(this.zipUrlTimestamp)) * 31;
        String str2 = this.assetsRecConfig;
        int iHashCode2 = (((((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.T2(this.isFallBack)) * 31) + this.failureStatus) * 31;
        String str3 = this.defaultRecConfig;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UploadAssetsParams(zipUrl=");
        sbLIZ.append(this.zipUrl);
        sbLIZ.append(", zipUrlTimestamp=");
        sbLIZ.append(this.zipUrlTimestamp);
        sbLIZ.append(", assetsRecConfig=");
        sbLIZ.append(this.assetsRecConfig);
        sbLIZ.append(", isFallBack=");
        sbLIZ.append(this.isFallBack);
        sbLIZ.append(", failureStatus=");
        sbLIZ.append(this.failureStatus);
        sbLIZ.append(", defaultRecConfig=");
        sbLIZ.append(this.defaultRecConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.zipUrl);
        parcel.writeLong(this.zipUrlTimestamp);
        parcel.writeString(this.assetsRecConfig);
        parcel.writeInt(this.isFallBack ? 1 : 0);
        parcel.writeInt(this.failureStatus);
        parcel.writeString(this.defaultRecConfig);
    }
}
