package com.ss.android.ugc.aweme.creative.model;

import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.NewBackgroundVideoPipelineModel;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class NewBackgroundVideoPipelineModel implements Parcelable {
    public static final Parcelable.Creator<NewBackgroundVideoPipelineModel> CREATOR = new Parcelable.Creator<NewBackgroundVideoPipelineModel>() { // from class: X.0I3Q
        @Override // android.os.Parcelable.Creator
        public final NewBackgroundVideoPipelineModel createFromParcel(Parcel parcel) {
            return new NewBackgroundVideoPipelineModel(parcel.readString(), parcel.readString(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final NewBackgroundVideoPipelineModel[] newArray(int i) {
            return new NewBackgroundVideoPipelineModel[i];
        }
    };

    @0Fll
    public boolean isNewVideoPipelineEnabled;

    @0Fll
    public String outputPath;

    @0Fll
    public String videoName;

    public NewBackgroundVideoPipelineModel() {
        this(0);
    }

    public /* synthetic */ NewBackgroundVideoPipelineModel(int i) {
        this("", "", false);
    }

    public NewBackgroundVideoPipelineModel(String str, String str2, boolean z) {
        this.outputPath = str;
        this.videoName = str2;
        this.isNewVideoPipelineEnabled = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.outputPath);
        parcel.writeString(this.videoName);
        parcel.writeInt(this.isNewVideoPipelineEnabled ? 1 : 0);
    }
}
