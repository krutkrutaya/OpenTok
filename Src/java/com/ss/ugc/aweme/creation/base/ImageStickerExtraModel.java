package com.ss.ugc.aweme.creation.base;

import X.03EW;
import X.0PXa;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class ImageStickerExtraModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<ImageStickerExtraModel> CREATOR = new 0PXa();

    @03EW("download_url")
    public String downloadUrl;

    @03EW("path")
    public String path;

    public ImageStickerExtraModel() {
        this(null, null);
    }

    public ImageStickerExtraModel(String str, String str2) {
        this.downloadUrl = str;
        this.path = str2;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final String getDownloadUrl() {
        return this.downloadUrl;
    }

    public final String getPath() {
        return this.path;
    }

    public final void setDownloadUrl(String str) {
        this.downloadUrl = str;
    }

    public final void setPath(String str) {
        this.path = str;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.downloadUrl);
        parcel.writeString(this.path);
    }
}
