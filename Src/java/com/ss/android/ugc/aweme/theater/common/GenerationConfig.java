package com.ss.android.ugc.aweme.theater.common;

import X.00fM;
import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.theater.common.GenerationConfig;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class GenerationConfig implements Parcelable {
    public static final Parcelable.Creator<GenerationConfig> CREATOR = new Parcelable.Creator<GenerationConfig>() { // from class: X.1UVv
        @Override // android.os.Parcelable.Creator
        public final GenerationConfig createFromParcel(Parcel parcel) {
            return new GenerationConfig(parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final GenerationConfig[] newArray(int i) {
            return new GenerationConfig[i];
        }
    };
    public final boolean deferToCastGeneration;

    public GenerationConfig() {
        this(false);
    }

    public GenerationConfig(boolean z) {
        this.deferToCastGeneration = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof GenerationConfig) && this.deferToCastGeneration == ((GenerationConfig) obj).deferToCastGeneration;
    }

    public final int hashCode() {
        return 00fM.T2(this.deferToCastGeneration);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GenerationConfig(deferToCastGeneration=");
        sbLIZ.append(this.deferToCastGeneration);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.deferToCastGeneration ? 1 : 0);
    }
}
