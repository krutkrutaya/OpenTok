package com.ss.android.ugc.aweme.socialavatar.saas.mixstudio;

import X.00fM;
import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioLauncher$GenerationConfiguration;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MixStudioLauncher$GenerationConfiguration implements Parcelable {
    public static final Parcelable.Creator<MixStudioLauncher$GenerationConfiguration> CREATOR = new Parcelable.Creator<MixStudioLauncher$GenerationConfiguration>() { // from class: X.12kl
        @Override // android.os.Parcelable.Creator
        public final MixStudioLauncher$GenerationConfiguration createFromParcel(Parcel parcel) {
            return new MixStudioLauncher$GenerationConfiguration(parcel.readInt() != 0, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final MixStudioLauncher$GenerationConfiguration[] newArray(int i) {
            return new MixStudioLauncher$GenerationConfiguration[i];
        }
    };
    public final boolean isAnimated;
    public final boolean isRemix;

    public MixStudioLauncher$GenerationConfiguration() {
        this(false, false);
    }

    public MixStudioLauncher$GenerationConfiguration(boolean z, boolean z2) {
        this.isAnimated = z;
        this.isRemix = z2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MixStudioLauncher$GenerationConfiguration)) {
            return false;
        }
        MixStudioLauncher$GenerationConfiguration mixStudioLauncher$GenerationConfiguration = (MixStudioLauncher$GenerationConfiguration) obj;
        return this.isAnimated == mixStudioLauncher$GenerationConfiguration.isAnimated && this.isRemix == mixStudioLauncher$GenerationConfiguration.isRemix;
    }

    public final int hashCode() {
        return (00fM.T2(this.isAnimated) * 31) + 00fM.T2(this.isRemix);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GenerationConfiguration(isAnimated=");
        sbLIZ.append(this.isAnimated);
        sbLIZ.append(", isRemix=");
        sbLIZ.append(this.isRemix);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isAnimated ? 1 : 0);
        parcel.writeInt(this.isRemix ? 1 : 0);
    }
}
