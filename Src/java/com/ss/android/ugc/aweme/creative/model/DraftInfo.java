package com.ss.android.ugc.aweme.creative.model;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.DraftInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class DraftInfo implements Parcelable {
    public static final Parcelable.Creator<DraftInfo> CREATOR = new Parcelable.Creator<DraftInfo>() { // from class: X.0wv2
        @Override // android.os.Parcelable.Creator
        public final DraftInfo createFromParcel(Parcel parcel) {
            return new DraftInfo(parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final DraftInfo[] newArray(int i) {
            return new DraftInfo[i];
        }
    };

    @03EW("draftId")
    public final String draftId;

    @03EW("enableSubmission")
    public boolean enableSubmission;

    @03EW("hintStarlingKey")
    public final String hintStarlingKey;

    @03EW("needSubmission")
    public boolean needSubmission;

    public DraftInfo() {
        this("", false, true, "");
    }

    public DraftInfo(String str, boolean z, boolean z2, String str2) {
        this.draftId = str;
        this.needSubmission = z;
        this.enableSubmission = z2;
        this.hintStarlingKey = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DraftInfo)) {
            return false;
        }
        DraftInfo draftInfo = (DraftInfo) obj;
        return Intrinsics.LJI(this.draftId, draftInfo.draftId) && this.needSubmission == draftInfo.needSubmission && this.enableSubmission == draftInfo.enableSubmission && Intrinsics.LJI(this.hintStarlingKey, draftInfo.hintStarlingKey);
    }

    public final int hashCode() {
        return (((((this.draftId.hashCode() * 31) + 00fM.T2(this.needSubmission)) * 31) + 00fM.T2(this.enableSubmission)) * 31) + this.hintStarlingKey.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DraftInfo(draftId=");
        sbLIZ.append(this.draftId);
        sbLIZ.append(", needSubmission=");
        sbLIZ.append(this.needSubmission);
        sbLIZ.append(", enableSubmission=");
        sbLIZ.append(this.enableSubmission);
        sbLIZ.append(", hintStarlingKey=");
        sbLIZ.append(this.hintStarlingKey);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.draftId);
        parcel.writeInt(this.needSubmission ? 1 : 0);
        parcel.writeInt(this.enableSubmission ? 1 : 0);
        parcel.writeString(this.hintStarlingKey);
    }
}
