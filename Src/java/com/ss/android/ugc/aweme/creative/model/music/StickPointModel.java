package com.ss.android.ugc.aweme.creative.model.music;

import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.music.StickPointModel;
import com.ss.android.ugc.aweme.shortvideo.stickpoint.StickPointData;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class StickPointModel implements Parcelable {
    public static final Parcelable.Creator<StickPointModel> CREATOR = new Parcelable.Creator<StickPointModel>() { // from class: X.0HxF
        @Override // android.os.Parcelable.Creator
        public final StickPointModel createFromParcel(Parcel parcel) {
            return new StickPointModel(parcel.readInt() != 0, (StickPointData) parcel.readSerializable(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final StickPointModel[] newArray(int i) {
            return new StickPointModel[i];
        }
    };

    @0Fll
    public boolean isStickPointMode;

    @0Fll
    public StickPointData stickPointData;

    @0Fll
    public int stickPointType;

    public StickPointModel() {
        this(0);
    }

    public /* synthetic */ StickPointModel(int i) {
        this(false, null, 0);
    }

    public StickPointModel(boolean z, StickPointData stickPointData, int i) {
        this.isStickPointMode = z;
        this.stickPointData = stickPointData;
        this.stickPointType = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isStickPointMode ? 1 : 0);
        parcel.writeSerializable(this.stickPointData);
        parcel.writeInt(this.stickPointType);
    }
}
