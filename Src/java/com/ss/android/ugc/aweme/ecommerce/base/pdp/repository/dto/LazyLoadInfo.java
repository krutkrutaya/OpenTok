package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BuyTogether;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LazyLoadInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class LazyLoadInfo implements Parcelable {
    public static final int $stable = 0;
    public static final Parcelable.Creator<LazyLoadInfo> CREATOR = new Parcelable.Creator<LazyLoadInfo>() { // from class: X.0kfw
        @Override // android.os.Parcelable.Creator
        public final LazyLoadInfo createFromParcel(Parcel parcel) {
            return new LazyLoadInfo(parcel.readInt() == 0 ? null : BuyTogether.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final LazyLoadInfo[] newArray(int i) {
            return new LazyLoadInfo[i];
        }
    };

    @03EW("buy_together_brief")
    public final BuyTogether buyTogether;

    public LazyLoadInfo() {
        this(null);
    }

    public LazyLoadInfo(BuyTogether buyTogether) {
        this.buyTogether = buyTogether;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof LazyLoadInfo) && Intrinsics.LJI(this.buyTogether, ((LazyLoadInfo) obj).buyTogether);
    }

    public final int hashCode() {
        BuyTogether buyTogether = this.buyTogether;
        if (buyTogether == null) {
            return 0;
        }
        return buyTogether.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LazyLoadInfo(buyTogether=");
        sbLIZ.append(this.buyTogether);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        BuyTogether buyTogether = this.buyTogether;
        if (buyTogether == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            buyTogether.writeToParcel(parcel, i);
        }
    }
}
