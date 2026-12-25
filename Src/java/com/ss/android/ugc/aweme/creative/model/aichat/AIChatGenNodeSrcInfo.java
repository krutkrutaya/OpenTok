package com.ss.android.ugc.aweme.creative.model.aichat;

import X.02y4;
import X.03EW;
import X.0I0x;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.aichat.AIChatGenNodeSrcInfo;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class AIChatGenNodeSrcInfo implements Parcelable, Serializable {
    public static final Parcelable.Creator<AIChatGenNodeSrcInfo> CREATOR = new Parcelable.Creator<AIChatGenNodeSrcInfo>() { // from class: X.0ogT
        @Override // android.os.Parcelable.Creator
        public final AIChatGenNodeSrcInfo createFromParcel(Parcel parcel) {
            return new AIChatGenNodeSrcInfo(parcel.readString(), parcel.readInt(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final AIChatGenNodeSrcInfo[] newArray(int i) {
            return new AIChatGenNodeSrcInfo[i];
        }
    };

    @03EW("height")
    public final int height;

    @0I0x
    @03EW("path")
    public final String path;

    @03EW("width")
    public final int width;

    public AIChatGenNodeSrcInfo() {
        this("", 0, 0);
    }

    public AIChatGenNodeSrcInfo(String str, int i, int i2) {
        this.path = str;
        this.width = i;
        this.height = i2;
    }

    public final AIChatGenNodeSrcInfo copy(String str, int i, int i2) {
        return new AIChatGenNodeSrcInfo(str, i, i2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIChatGenNodeSrcInfo)) {
            return false;
        }
        AIChatGenNodeSrcInfo aIChatGenNodeSrcInfo = (AIChatGenNodeSrcInfo) obj;
        return Intrinsics.LJI(this.path, aIChatGenNodeSrcInfo.path) && this.width == aIChatGenNodeSrcInfo.width && this.height == aIChatGenNodeSrcInfo.height;
    }

    public final int getHeight() {
        return this.height;
    }

    public final String getPath() {
        return this.path;
    }

    public final int getWidth() {
        return this.width;
    }

    public int hashCode() {
        return (((this.path.hashCode() * 31) + this.width) * 31) + this.height;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIChatGenNodeSrcInfo(path=");
        sbLIZ.append(this.path);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.path);
        parcel.writeInt(this.width);
        parcel.writeInt(this.height);
    }
}
