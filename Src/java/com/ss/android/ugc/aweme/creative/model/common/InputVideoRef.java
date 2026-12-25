package com.ss.android.ugc.aweme.creative.model.common;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.common.InputVideoRef;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class InputVideoRef implements Parcelable {
    public static final Parcelable.Creator<InputVideoRef> CREATOR = new Parcelable.Creator<InputVideoRef>() { // from class: X.1UFP
        @Override // android.os.Parcelable.Creator
        public final InputVideoRef createFromParcel(Parcel parcel) {
            return new InputVideoRef(parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final InputVideoRef[] newArray(int i) {
            return new InputVideoRef[i];
        }
    };

    @03EW("path")
    public final String path;

    @03EW("ref_name")
    public final String refText;

    public InputVideoRef() {
        this("", "");
    }

    public InputVideoRef(String str, String str2) {
        this.path = str;
        this.refText = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InputVideoRef)) {
            return false;
        }
        InputVideoRef inputVideoRef = (InputVideoRef) obj;
        return Intrinsics.LJI(this.path, inputVideoRef.path) && Intrinsics.LJI(this.refText, inputVideoRef.refText);
    }

    public final int hashCode() {
        return (this.path.hashCode() * 31) + this.refText.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InputVideoRef(path=");
        sbLIZ.append(this.path);
        sbLIZ.append(", refText=");
        sbLIZ.append(this.refText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.path);
        parcel.writeString(this.refText);
    }
}
