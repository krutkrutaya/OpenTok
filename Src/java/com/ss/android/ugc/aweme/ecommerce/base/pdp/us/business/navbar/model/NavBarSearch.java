package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.navbar.model.NavBarSearch;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class NavBarSearch implements Parcelable {

    @03EW("display_mode")
    public final Integer displayMode;
    public static final Parcelable.Creator<NavBarSearch> CREATOR = new Parcelable.Creator<NavBarSearch>() { // from class: X.1NVE
        @Override // android.os.Parcelable.Creator
        public final NavBarSearch createFromParcel(Parcel parcel) {
            return new NavBarSearch(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()));
        }

        @Override // android.os.Parcelable.Creator
        public final NavBarSearch[] newArray(int i) {
            return new NavBarSearch[i];
        }
    };
    public static final int $stable = 8;

    public NavBarSearch() {
        this(null);
    }

    public NavBarSearch(Integer num) {
        this.displayMode = num;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof NavBarSearch) && Intrinsics.LJI(this.displayMode, ((NavBarSearch) obj).displayMode);
    }

    public final int hashCode() {
        Integer num = this.displayMode;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NavBarSearch(displayMode=");
        sbLIZ.append(this.displayMode);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        Integer num = this.displayMode;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
    }
}
