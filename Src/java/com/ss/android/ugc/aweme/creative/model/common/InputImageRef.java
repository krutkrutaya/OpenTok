package com.ss.android.ugc.aweme.creative.model.common;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.common.InputImageRef;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class InputImageRef implements Parcelable {
    public static final Parcelable.Creator<InputImageRef> CREATOR = new Parcelable.Creator<InputImageRef>() { // from class: X.1UFO
        @Override // android.os.Parcelable.Creator
        public final InputImageRef createFromParcel(Parcel parcel) {
            return new InputImageRef(parcel.readString(), parcel.readInt(), parcel.readInt(), parcel.readLong(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final InputImageRef[] newArray(int i) {
            return new InputImageRef[i];
        }
    };

    @03EW("file_size")
    public final long fileSize;

    @03EW("height")
    public final int height;

    @03EW("media_source")
    public final String mediaSource;

    @03EW("path")
    public final String path;

    @03EW("ref_name")
    public final String refText;

    @03EW("width")
    public final int width;

    public InputImageRef() {
        this("", -1, -1, -1L, "", "");
    }

    public InputImageRef(String str, int i, int i2, long j, String str2, String str3) {
        this.path = str;
        this.width = i;
        this.height = i2;
        this.fileSize = j;
        this.mediaSource = str2;
        this.refText = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InputImageRef)) {
            return false;
        }
        InputImageRef inputImageRef = (InputImageRef) obj;
        return Intrinsics.LJI(this.path, inputImageRef.path) && this.width == inputImageRef.width && this.height == inputImageRef.height && this.fileSize == inputImageRef.fileSize && Intrinsics.LJI(this.mediaSource, inputImageRef.mediaSource) && Intrinsics.LJI(this.refText, inputImageRef.refText);
    }

    public final int hashCode() {
        return (((((((((this.path.hashCode() * 31) + this.width) * 31) + this.height) * 31) + 00fM.S2(this.fileSize)) * 31) + this.mediaSource.hashCode()) * 31) + this.refText.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InputImageRef(path=");
        sbLIZ.append(this.path);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", fileSize=");
        sbLIZ.append(this.fileSize);
        sbLIZ.append(", mediaSource=");
        sbLIZ.append(this.mediaSource);
        sbLIZ.append(", refText=");
        sbLIZ.append(this.refText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.path);
        parcel.writeInt(this.width);
        parcel.writeInt(this.height);
        parcel.writeLong(this.fileSize);
        parcel.writeString(this.mediaSource);
        parcel.writeString(this.refText);
    }
}
