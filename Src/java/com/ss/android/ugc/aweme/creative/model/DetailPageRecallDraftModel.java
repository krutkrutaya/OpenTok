package com.ss.android.ugc.aweme.creative.model;

import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.DetailPageRecallDraftModel;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class DetailPageRecallDraftModel implements Parcelable {
    public static final Parcelable.Creator<DetailPageRecallDraftModel> CREATOR = new Parcelable.Creator<DetailPageRecallDraftModel>() { // from class: X.0I3S
        @Override // android.os.Parcelable.Creator
        public final DetailPageRecallDraftModel createFromParcel(Parcel parcel) {
            return new DetailPageRecallDraftModel(parcel.readInt(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final DetailPageRecallDraftModel[] newArray(int i) {
            return new DetailPageRecallDraftModel[i];
        }
    };

    @0Fll
    public int isDetailPageRecallDraft;

    @0Fll
    public int isDetailPageRecallPath;

    public DetailPageRecallDraftModel() {
        this(0, 0);
    }

    public /* synthetic */ DetailPageRecallDraftModel(int i) {
        this(0, 0);
    }

    public DetailPageRecallDraftModel(int i, int i2) {
        this.isDetailPageRecallDraft = i;
        this.isDetailPageRecallPath = i2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isDetailPageRecallDraft);
        parcel.writeInt(this.isDetailPageRecallPath);
    }
}
