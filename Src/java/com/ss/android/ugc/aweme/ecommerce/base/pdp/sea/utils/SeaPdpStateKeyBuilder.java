package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.utils;

import X.02y4;
import X.03EW;
import X.03SI;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.utils.SeaPdpStateKeyBuilder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.utils.SeaPdpStateKeyBuilderItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaPdpStateKeyBuilder implements Parcelable {

    @03EW("items")
    public final List<SeaPdpStateKeyBuilderItem> items;
    public static final Parcelable.Creator<SeaPdpStateKeyBuilder> CREATOR = new Parcelable.Creator<SeaPdpStateKeyBuilder>() { // from class: X.0khD
        @Override // android.os.Parcelable.Creator
        public final SeaPdpStateKeyBuilder createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(SeaPdpStateKeyBuilderItem.CREATOR.createFromParcel(parcel));
                }
            }
            return new SeaPdpStateKeyBuilder(arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final SeaPdpStateKeyBuilder[] newArray(int i) {
            return new SeaPdpStateKeyBuilder[i];
        }
    };
    public static final int $stable = 8;

    public SeaPdpStateKeyBuilder() {
        this(null);
    }

    public SeaPdpStateKeyBuilder(List<SeaPdpStateKeyBuilderItem> list) {
        this.items = list;
    }

    public final String LIZ() {
        List<SeaPdpStateKeyBuilderItem> list = this.items;
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            String str = ((SeaPdpStateKeyBuilderItem) it.next()).defaultValue;
            if (str != null) {
                arrayList.add(str);
            }
        }
        return 03SI.LJJLIIIJLJLI(arrayList, "_", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SeaPdpStateKeyBuilder) && Intrinsics.LJI(this.items, ((SeaPdpStateKeyBuilder) obj).items);
    }

    public final int hashCode() {
        List<SeaPdpStateKeyBuilderItem> list = this.items;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpStateKeyBuilder(items=");
        sbLIZ.append(this.items);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<SeaPdpStateKeyBuilderItem> list = this.items;
        if (list == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(list.size());
        Iterator<SeaPdpStateKeyBuilderItem> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
    }
}
