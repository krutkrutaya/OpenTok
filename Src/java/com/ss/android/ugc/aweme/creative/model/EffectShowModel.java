package com.ss.android.ugc.aweme.creative.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.EffectShowModel;
import com.ss.android.ugc.aweme.utils.ParcelableConcurrentSet;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EffectShowModel implements Parcelable {
    public static final Parcelable.Creator<EffectShowModel> CREATOR = new Parcelable.Creator<EffectShowModel>() { // from class: X.0I3H
        @Override // android.os.Parcelable.Creator
        public final EffectShowModel createFromParcel(Parcel parcel) {
            return new EffectShowModel(ParcelableConcurrentSet.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final EffectShowModel[] newArray(int i) {
            return new EffectShowModel[i];
        }
    };

    @03EW("effect_set")
    public final ParcelableConcurrentSet set;

    /* JADX WARN: Illegal instructions before constructor call */
    public EffectShowModel() {
        ParcelableConcurrentSet parcelableConcurrentSet = null;
        this(parcelableConcurrentSet, 1, parcelableConcurrentSet);
    }

    public EffectShowModel(ParcelableConcurrentSet parcelableConcurrentSet) {
        this.set = parcelableConcurrentSet;
    }

    public /* synthetic */ EffectShowModel(ParcelableConcurrentSet parcelableConcurrentSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? new ParcelableConcurrentSet() : parcelableConcurrentSet);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof EffectShowModel) && Intrinsics.LJI(this.set, ((EffectShowModel) obj).set);
    }

    public final int hashCode() {
        return this.set.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EffectShowModel(set=");
        sbLIZ.append(this.set);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.set.writeToParcel(parcel, i);
    }
}
