package com.ss.android.ugc.aweme.creative.model.editorpro.aigc;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.UploadImageParam;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UploadImageParam implements Parcelable {
    public static final Parcelable.Creator<UploadImageParam> CREATOR = new Parcelable.Creator<UploadImageParam>() { // from class: X.0YvT
        @Override // android.os.Parcelable.Creator
        public final UploadImageParam createFromParcel(Parcel parcel) {
            return new UploadImageParam(parcel.readString(), parcel.readInt(), parcel.readInt(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final UploadImageParam[] newArray(int i) {
            return new UploadImageParam[i];
        }
    };

    @03EW("height")
    public final int height;

    @03EW("path")
    public final String path;

    @03EW("show_mask")
    public final boolean showMask;

    @03EW("width")
    public final int width;

    public UploadImageParam() {
        this("", -1, -1, false);
    }

    public UploadImageParam(String str, int i, int i2, boolean z) {
        this.path = str;
        this.width = i;
        this.height = i2;
        this.showMask = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UploadImageParam)) {
            return false;
        }
        UploadImageParam uploadImageParam = (UploadImageParam) obj;
        return Intrinsics.LJI(this.path, uploadImageParam.path) && this.width == uploadImageParam.width && this.height == uploadImageParam.height && this.showMask == uploadImageParam.showMask;
    }

    public final int hashCode() {
        return (((((this.path.hashCode() * 31) + this.width) * 31) + this.height) * 31) + 00fM.T2(this.showMask);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UploadImageParam(path=");
        sbLIZ.append(this.path);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", showMask=");
        sbLIZ.append(this.showMask);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.path);
        parcel.writeInt(this.width);
        parcel.writeInt(this.height);
        parcel.writeInt(this.showMask ? 1 : 0);
    }
}
