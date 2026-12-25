package com.ss.android.ugc.aweme.social.creation.mediapicker.data;

import X.00fM;
import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class SocMediaResource implements Parcelable {
    public static final int $stable = 0;
    public static final Parcelable.Creator<SocMediaResource> CREATOR = new Parcelable.Creator<SocMediaResource>() { // from class: X.0bKU
        @Override // android.os.Parcelable.Creator
        public final SocMediaResource createFromParcel(Parcel parcel) {
            return new SocMediaResource(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readLong(), parcel.readString(), (TikTokMediaModel) parcel.readParcelable(SocMediaResource.class.getClassLoader()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final SocMediaResource[] newArray(int i) {
            return new SocMediaResource[i];
        }
    };
    public final String albumName;
    public final long durationMs;
    public final String id;
    public final String mimeType;
    public final String name;
    public final String path;
    public Integer rotation;
    public final String sessionKey;
    public final TikTokMediaModel tiktokMediaModel;

    public SocMediaResource(String str, String str2, String str3, String str4, long j, String str5, TikTokMediaModel tikTokMediaModel, String str6) {
        this.id = str;
        this.albumName = str2;
        this.path = str3;
        this.name = str4;
        this.durationMs = j;
        this.mimeType = str5;
        this.tiktokMediaModel = tikTokMediaModel;
        this.sessionKey = str6;
    }

    public final String LIZ() {
        return this.tiktokMediaModel.LJFF();
    }

    public final boolean LIZIZ() {
        return w.LJJIIZ(this.mimeType, "image/", false);
    }

    public final boolean LIZJ() {
        return w.LJJIIZ(this.mimeType, "video/", false);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SocMediaResource)) {
            return false;
        }
        SocMediaResource socMediaResource = (SocMediaResource) obj;
        return Intrinsics.LJI(this.id, socMediaResource.id) && Intrinsics.LJI(this.albumName, socMediaResource.albumName) && Intrinsics.LJI(this.path, socMediaResource.path) && Intrinsics.LJI(this.name, socMediaResource.name) && this.durationMs == socMediaResource.durationMs && Intrinsics.LJI(this.mimeType, socMediaResource.mimeType) && Intrinsics.LJI(this.tiktokMediaModel, socMediaResource.tiktokMediaModel) && Intrinsics.LJI(this.sessionKey, socMediaResource.sessionKey);
    }

    public final int hashCode() {
        return (((((((((((((this.id.hashCode() * 31) + this.albumName.hashCode()) * 31) + this.path.hashCode()) * 31) + this.name.hashCode()) * 31) + 00fM.S2(this.durationMs)) * 31) + this.mimeType.hashCode()) * 31) + this.tiktokMediaModel.hashCode()) * 31) + this.sessionKey.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SocMediaResource(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", albumName=");
        sbLIZ.append(this.albumName);
        sbLIZ.append(", path=");
        sbLIZ.append(this.path);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.durationMs);
        sbLIZ.append(", mimeType=");
        sbLIZ.append(this.mimeType);
        sbLIZ.append(", tiktokMediaModel=");
        sbLIZ.append(this.tiktokMediaModel);
        sbLIZ.append(", sessionKey=");
        sbLIZ.append(this.sessionKey);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.id);
        parcel.writeString(this.albumName);
        parcel.writeString(this.path);
        parcel.writeString(this.name);
        parcel.writeLong(this.durationMs);
        parcel.writeString(this.mimeType);
        parcel.writeParcelable(this.tiktokMediaModel, i);
        parcel.writeString(this.sessionKey);
    }
}
