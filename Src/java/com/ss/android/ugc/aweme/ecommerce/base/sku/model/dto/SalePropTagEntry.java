package com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTagEntry;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SalePropTagEntry implements Parcelable {

    @03EW("tag")
    public SalePropTag tag;
    public static final Parcelable.Creator<SalePropTagEntry> CREATOR = new Parcelable.Creator<SalePropTagEntry>() { // from class: X.0kTb
        @Override // android.os.Parcelable.Creator
        public final SalePropTagEntry createFromParcel(Parcel parcel) {
            return new SalePropTagEntry(parcel.readInt() == 0 ? null : SalePropTag.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final SalePropTagEntry[] newArray(int i) {
            return new SalePropTagEntry[i];
        }
    };
    public static final int $stable = 8;

    public SalePropTagEntry() {
        this(null);
    }

    public SalePropTagEntry(SalePropTag salePropTag) {
        this.tag = salePropTag;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SalePropTagEntry) && Intrinsics.LJI(this.tag, ((SalePropTagEntry) obj).tag);
    }

    public final int hashCode() {
        SalePropTag salePropTag = this.tag;
        if (salePropTag == null) {
            return 0;
        }
        return salePropTag.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SalePropTagEntry(tag=");
        sbLIZ.append(this.tag);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        SalePropTag salePropTag = this.tag;
        if (salePropTag == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            salePropTag.writeToParcel(parcel, i);
        }
    }
}
