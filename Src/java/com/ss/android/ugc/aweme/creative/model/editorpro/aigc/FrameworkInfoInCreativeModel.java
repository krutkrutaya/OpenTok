package com.ss.android.ugc.aweme.creative.model.editorpro.aigc;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.FrameworkInfoInCreativeModel;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class FrameworkInfoInCreativeModel implements Parcelable {
    public static final Parcelable.Creator<FrameworkInfoInCreativeModel> CREATOR = new Parcelable.Creator<FrameworkInfoInCreativeModel>() { // from class: X.0Hxb
        @Override // android.os.Parcelable.Creator
        public final FrameworkInfoInCreativeModel createFromParcel(Parcel parcel) {
            return new FrameworkInfoInCreativeModel(parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final FrameworkInfoInCreativeModel[] newArray(int i) {
            return new FrameworkInfoInCreativeModel[i];
        }
    };

    @03EW("is_ep_new_framework")
    public boolean isEpNewFramework;

    public FrameworkInfoInCreativeModel() {
        this(false);
    }

    public FrameworkInfoInCreativeModel(boolean z) {
        this.isEpNewFramework = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof FrameworkInfoInCreativeModel) && this.isEpNewFramework == ((FrameworkInfoInCreativeModel) obj).isEpNewFramework;
    }

    public final int hashCode() {
        return 00fM.T2(this.isEpNewFramework);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FrameworkInfoInCreativeModel(isEpNewFramework=");
        sbLIZ.append(this.isEpNewFramework);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isEpNewFramework ? 1 : 0);
    }
}
