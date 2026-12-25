package com.ss.android.ugc.aweme.ecommerce.base.pdp.view.iconlabelgroup;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.view.iconlabelgroup.MaxWidthRule;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class MaxWidthRule implements Parcelable {

    @03EW("max_char")
    public final Integer maxChar;

    @03EW("max_width")
    public final Integer maxWidth;
    public static final Parcelable.Creator<MaxWidthRule> CREATOR = new Parcelable.Creator<MaxWidthRule>() { // from class: X.1NeH
        @Override // android.os.Parcelable.Creator
        public final MaxWidthRule createFromParcel(Parcel parcel) {
            return new MaxWidthRule(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final MaxWidthRule[] newArray(int i) {
            return new MaxWidthRule[i];
        }
    };
    public static final int $stable = 8;

    public MaxWidthRule() {
        this(-1, 0);
    }

    public MaxWidthRule(Integer num, Integer num2) {
        this.maxChar = num;
        this.maxWidth = num2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MaxWidthRule)) {
            return false;
        }
        MaxWidthRule maxWidthRule = (MaxWidthRule) obj;
        return Intrinsics.LJI(this.maxChar, maxWidthRule.maxChar) && Intrinsics.LJI(this.maxWidth, maxWidthRule.maxWidth);
    }

    public final int hashCode() {
        Integer num = this.maxChar;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.maxWidth;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MaxWidthRule(maxChar=");
        sbLIZ.append(this.maxChar);
        sbLIZ.append(", maxWidth=");
        sbLIZ.append(this.maxWidth);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.maxChar;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.maxWidth;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
    }
}
