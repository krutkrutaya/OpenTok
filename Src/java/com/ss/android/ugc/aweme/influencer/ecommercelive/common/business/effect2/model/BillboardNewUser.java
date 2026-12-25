package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardNewUser;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BillboardNewUser implements Parcelable {

    @03EW("is_new_user")
    public final Boolean isNewUser;
    public static final Parcelable.Creator<BillboardNewUser> CREATOR = new Parcelable.Creator<BillboardNewUser>() { // from class: X.1Cy7
        @Override // android.os.Parcelable.Creator
        public final BillboardNewUser createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new BillboardNewUser(boolValueOf);
        }

        @Override // android.os.Parcelable.Creator
        public final BillboardNewUser[] newArray(int i) {
            return new BillboardNewUser[i];
        }
    };
    public static final int $stable = 8;

    public BillboardNewUser(Boolean bool) {
        this.isNewUser = bool;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof BillboardNewUser) && Intrinsics.LJI(this.isNewUser, ((BillboardNewUser) obj).isNewUser);
    }

    public final int hashCode() {
        Boolean bool = this.isNewUser;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BillboardNewUser(isNewUser=");
        sbLIZ.append(this.isNewUser);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        Boolean bool = this.isNewUser;
        if (bool == null) {
            iBooleanValue = 0;
        } else {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        }
        parcel.writeInt(iBooleanValue);
    }
}
