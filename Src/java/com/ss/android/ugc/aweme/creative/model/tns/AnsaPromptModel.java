package com.ss.android.ugc.aweme.creative.model.tns;

import X.00fM;
import X.02y4;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.tns.AnsaPromptModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AnsaPromptModel implements Parcelable {
    public static final Parcelable.Creator<AnsaPromptModel> CREATOR = new Parcelable.Creator<AnsaPromptModel>() { // from class: X.0I0b
        @Override // android.os.Parcelable.Creator
        public final AnsaPromptModel createFromParcel(Parcel parcel) {
            return new AnsaPromptModel(parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final AnsaPromptModel[] newArray(int i) {
            return new AnsaPromptModel[i];
        }
    };

    @0Fll
    public boolean hasCheckedShouldShow;

    @0Fll
    public boolean needPrompt;

    @0Fll
    public String videoCoverUri;

    @0Fll
    public String videoTitle;

    @0Fll
    public String violationType;

    public AnsaPromptModel() {
        this(0);
    }

    public /* synthetic */ AnsaPromptModel(int i) {
        this(false, null, null, null, false);
    }

    public AnsaPromptModel(boolean z, String str, String str2, String str3, boolean z2) {
        this.needPrompt = z;
        this.videoTitle = str;
        this.videoCoverUri = str2;
        this.violationType = str3;
        this.hasCheckedShouldShow = z2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnsaPromptModel)) {
            return false;
        }
        AnsaPromptModel ansaPromptModel = (AnsaPromptModel) obj;
        return this.needPrompt == ansaPromptModel.needPrompt && Intrinsics.LJI(this.videoTitle, ansaPromptModel.videoTitle) && Intrinsics.LJI(this.videoCoverUri, ansaPromptModel.videoCoverUri) && Intrinsics.LJI(this.violationType, ansaPromptModel.violationType) && this.hasCheckedShouldShow == ansaPromptModel.hasCheckedShouldShow;
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.needPrompt) * 31;
        String str = this.videoTitle;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.videoCoverUri;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.violationType;
        return ((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31) + 00fM.T2(this.hasCheckedShouldShow);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnsaPromptModel(needPrompt=");
        sbLIZ.append(this.needPrompt);
        sbLIZ.append(", videoTitle=");
        sbLIZ.append(this.videoTitle);
        sbLIZ.append(", videoCoverUri=");
        sbLIZ.append(this.videoCoverUri);
        sbLIZ.append(", violationType=");
        sbLIZ.append(this.violationType);
        sbLIZ.append(", hasCheckedShouldShow=");
        sbLIZ.append(this.hasCheckedShouldShow);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.needPrompt ? 1 : 0);
        parcel.writeString(this.videoTitle);
        parcel.writeString(this.videoCoverUri);
        parcel.writeString(this.violationType);
        parcel.writeInt(this.hasCheckedShouldShow ? 1 : 0);
    }
}
