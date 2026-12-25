package com.ss.android.ugc.tools.data;

import X.00fM;
import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.tools.data.AIChatFeatureGating;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AIChatFeatureGating implements Parcelable {
    public static final Parcelable.Creator<AIChatFeatureGating> CREATOR = new Parcelable.Creator<AIChatFeatureGating>() { // from class: X.1aeN
        @Override // android.os.Parcelable.Creator
        public final AIChatFeatureGating createFromParcel(Parcel parcel) {
            return new AIChatFeatureGating(parcel.readInt() != 0, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final AIChatFeatureGating[] newArray(int i) {
            return new AIChatFeatureGating[i];
        }
    };
    public final boolean enableActionBar;
    public final boolean enableDraft;

    public AIChatFeatureGating() {
        this(true, true);
    }

    public AIChatFeatureGating(boolean z, boolean z2) {
        this.enableDraft = z;
        this.enableActionBar = z2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIChatFeatureGating)) {
            return false;
        }
        AIChatFeatureGating aIChatFeatureGating = (AIChatFeatureGating) obj;
        return this.enableDraft == aIChatFeatureGating.enableDraft && this.enableActionBar == aIChatFeatureGating.enableActionBar;
    }

    public final int hashCode() {
        return (00fM.T2(this.enableDraft) * 31) + 00fM.T2(this.enableActionBar);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIChatFeatureGating(enableDraft=");
        sbLIZ.append(this.enableDraft);
        sbLIZ.append(", enableActionBar=");
        sbLIZ.append(this.enableActionBar);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.enableDraft ? 1 : 0);
        parcel.writeInt(this.enableActionBar ? 1 : 0);
    }
}
