package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.SoundEffect;
import com.ss.android.ugc.aweme.creative.model.SoundEffectInfoModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SoundEffectInfoModel implements Parcelable {
    public static final Parcelable.Creator<SoundEffectInfoModel> CREATOR = new Parcelable.Creator<SoundEffectInfoModel>() { // from class: X.0Hx9
        @Override // android.os.Parcelable.Creator
        public final SoundEffectInfoModel createFromParcel(Parcel parcel) {
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(SoundEffect.CREATOR.createFromParcel(parcel));
            }
            return new SoundEffectInfoModel(arrayList, parcel.readInt() != 0, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final SoundEffectInfoModel[] newArray(int i) {
            return new SoundEffectInfoModel[i];
        }
    };

    @0Fll
    public boolean enableStatus;

    @0Fll
    public boolean shouldShowRemoveToast;

    @03EW("sound_effect_list")
    public List<SoundEffect> soundEffectList;

    /* JADX WARN: Illegal instructions before constructor call */
    public SoundEffectInfoModel() {
        List list = null;
        boolean z = false;
        this(list, z, z, 7, list);
    }

    public SoundEffectInfoModel(List<SoundEffect> list, boolean z, boolean z2) {
        this.soundEffectList = list;
        this.shouldShowRemoveToast = z;
        this.enableStatus = z2;
    }

    public /* synthetic */ SoundEffectInfoModel(List list, boolean z, boolean z2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? new ArrayList() : list, (i & 2) != 0 ? false : z, (i & 4) != 0 ? true : z2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<SoundEffect> list = this.soundEffectList;
        parcel.writeInt(list.size());
        Iterator<SoundEffect> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
        parcel.writeInt(this.shouldShowRemoveToast ? 1 : 0);
        parcel.writeInt(this.enableStatus ? 1 : 0);
    }
}
