package com.ss.android.ugc.aweme.creative.model.audio;

import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.audio.AudioAECModel;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AudioAECModel implements Parcelable {
    public static final Parcelable.Creator<AudioAECModel> CREATOR = new Parcelable.Creator<AudioAECModel>() { // from class: X.0Hz8
        @Override // android.os.Parcelable.Creator
        public final AudioAECModel createFromParcel(Parcel parcel) {
            return new AudioAECModel(parcel.readInt(), parcel.readLong(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final AudioAECModel[] newArray(int i) {
            return new AudioAECModel[i];
        }
    };

    @0Fll
    public long audioAecDelayTime;

    @0Fll
    public int recordBgmDelay;

    @0Fll
    public boolean successEnableAEC;

    public AudioAECModel() {
        this(0);
    }

    public /* synthetic */ AudioAECModel(int i) {
        this(0, 0L, false);
    }

    public AudioAECModel(int i, long j, boolean z) {
        this.recordBgmDelay = i;
        this.audioAecDelayTime = j;
        this.successEnableAEC = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.recordBgmDelay);
        parcel.writeLong(this.audioAecDelayTime);
        parcel.writeInt(this.successEnableAEC ? 1 : 0);
    }
}
