package com.bytedance.ies.cutsame.prepare;

import X.02y4;
import X.03EW;
import X.C3222519jT;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.ies.cutsame.prepare.FeatureConfig;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class FeatureConfig implements Parcelable {
    public static final C3222519jT CREATOR = new Parcelable.Creator<FeatureConfig>() { // from class: X.19jT
        @Override // android.os.Parcelable.Creator
        public final FeatureConfig createFromParcel(Parcel parcel) {
            return new FeatureConfig(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final FeatureConfig[] newArray(int i) {
            return new FeatureConfig[i];
        }
    };

    @03EW("import_fps")
    public final int importFps;

    @03EW("import_resolution_threshold")
    public final int importResolutionRatio;

    public FeatureConfig() {
        this(40, 3686400);
    }

    public FeatureConfig(int i, int i2) {
        this.importFps = i;
        this.importResolutionRatio = i2;
    }

    public FeatureConfig(Parcel parcel) {
        this(parcel.readInt(), parcel.readInt());
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FeatureConfig)) {
            return false;
        }
        FeatureConfig featureConfig = (FeatureConfig) obj;
        return this.importFps == featureConfig.importFps && this.importResolutionRatio == featureConfig.importResolutionRatio;
    }

    public final int hashCode() {
        return (this.importFps * 31) + this.importResolutionRatio;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeatureConfig(importFps=");
        sbLIZ.append(this.importFps);
        sbLIZ.append(", importResolutionRatio=");
        sbLIZ.append(this.importResolutionRatio);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        if (parcel != null) {
            parcel.writeInt(this.importFps);
            parcel.writeInt(this.importResolutionRatio);
        }
    }
}
