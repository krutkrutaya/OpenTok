package com.ss.android.ugc.aweme.creative.model.audio;

import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.audio.AudioLoudnessModel;
import com.ss.android.ugc.aweme.creative.model.audio.LoudnessBalanceParam;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AudioLoudnessModel implements Parcelable {
    public static final Parcelable.Creator<AudioLoudnessModel> CREATOR = new Parcelable.Creator<AudioLoudnessModel>() { // from class: X.0Hz9
        @Override // android.os.Parcelable.Creator
        public final AudioLoudnessModel createFromParcel(Parcel parcel) {
            ArrayList arrayList = null;
            LoudnessBalanceParam loudnessBalanceParam = (LoudnessBalanceParam) (parcel.readInt() == 0 ? null : LoudnessBalanceParam.CREATOR.createFromParcel(parcel));
            if (parcel.readInt() != 0) {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(Integer.valueOf(parcel.readInt()));
                }
            }
            return new AudioLoudnessModel(loudnessBalanceParam, arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final AudioLoudnessModel[] newArray(int i) {
            return new AudioLoudnessModel[i];
        }
    };

    @0Fll
    public LoudnessBalanceParam loudnessBalanceParam;

    @0Fll
    public ArrayList<Integer> segmentLoudness;

    public AudioLoudnessModel() {
        this(0);
    }

    public /* synthetic */ AudioLoudnessModel(int i) {
        this(new LoudnessBalanceParam(0.0d, 0.0d, 0.0d), new ArrayList());
    }

    public AudioLoudnessModel(LoudnessBalanceParam loudnessBalanceParam, ArrayList<Integer> arrayList) {
        this.loudnessBalanceParam = loudnessBalanceParam;
        this.segmentLoudness = arrayList;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        LoudnessBalanceParam loudnessBalanceParam = this.loudnessBalanceParam;
        if (loudnessBalanceParam == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            loudnessBalanceParam.writeToParcel(parcel, i);
        }
        ArrayList<Integer> arrayList = this.segmentLoudness;
        if (arrayList == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(arrayList.size());
        Iterator<Integer> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            parcel.writeInt(it2.next().intValue());
        }
    }
}
