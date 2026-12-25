package com.ss.android.ugc.aweme.data.media;

import X.0bl4;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.data.media.MediaPhotoExtraData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class MediaPhotoExtraData implements Parcelable {
    public static final Parcelable.Creator<MediaPhotoExtraData> CREATOR = new Parcelable.Creator<MediaPhotoExtraData>() { // from class: X.1GdM
        @Override // android.os.Parcelable.Creator
        public final MediaPhotoExtraData createFromParcel(Parcel parcel) {
            return new MediaPhotoExtraData(parcel.readString(), 0bl4.valueOf(parcel.readString()));
        }

        @Override // android.os.Parcelable.Creator
        public final MediaPhotoExtraData[] newArray(int i) {
            return new MediaPhotoExtraData[i];
        }
    };
    public final String originalFile;
    public final 0bl4 type;

    public MediaPhotoExtraData() {
        this(0);
    }

    public /* synthetic */ MediaPhotoExtraData(int i) {
        this("", 0bl4.NOT_SET);
    }

    public MediaPhotoExtraData(String str, 0bl4 r2) {
        this.originalFile = str;
        this.type = r2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MediaPhotoExtraData)) {
            return false;
        }
        MediaPhotoExtraData mediaPhotoExtraData = (MediaPhotoExtraData) obj;
        return Intrinsics.LJI(this.originalFile, mediaPhotoExtraData.originalFile) && this.type == mediaPhotoExtraData.type;
    }

    public final int hashCode() {
        return (this.originalFile.hashCode() * 31) + this.type.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MediaPhotoExtraData(originalFile=");
        sbLIZ.append(this.originalFile);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.originalFile);
        parcel.writeString(this.type.name());
    }
}
