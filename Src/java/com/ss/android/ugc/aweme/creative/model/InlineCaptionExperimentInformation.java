package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.0IS6;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class InlineCaptionExperimentInformation implements Parcelable {
    public static final Parcelable.Creator<InlineCaptionExperimentInformation> CREATOR = new 0IS6();

    @03EW("experiment_group")
    public final int experimentType;

    public InlineCaptionExperimentInformation() {
        this(0);
    }

    public InlineCaptionExperimentInformation(int i) {
        this.experimentType = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.experimentType);
    }
}
