package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.AYCacheUnit;
import com.ss.android.ugc.aweme.creative.model.AYMobCacheModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AYMobCacheModel implements Parcelable {
    public static final Parcelable.Creator<AYMobCacheModel> CREATOR = new Parcelable.Creator<AYMobCacheModel>() { // from class: X.0Hvj
        @Override // android.os.Parcelable.Creator
        public final AYMobCacheModel createFromParcel(Parcel parcel) {
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(AYCacheUnit.CREATOR.createFromParcel(parcel));
            }
            return new AYMobCacheModel(arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final AYMobCacheModel[] newArray(int i) {
            return new AYMobCacheModel[i];
        }
    };

    @03EW("ay_effect_list")
    public final List<AYCacheUnit> ayEffectList;

    /* JADX WARN: Illegal instructions before constructor call */
    public AYMobCacheModel() {
        List list = null;
        this(list, 1, list);
    }

    public AYMobCacheModel(List<AYCacheUnit> list) {
        this.ayEffectList = list;
    }

    public /* synthetic */ AYMobCacheModel(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? new ArrayList() : list);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<AYCacheUnit> list = this.ayEffectList;
        parcel.writeInt(list.size());
        Iterator<AYCacheUnit> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
    }
}
