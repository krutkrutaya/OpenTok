package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import X.C1NV4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareBenefitEntry;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareBenefitIconFlip;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShareBenefitRedDot;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class ShareBenefitEntry implements Parcelable {

    @03EW("half_screen_policy")
    public final Integer halfScreenPolicy;

    @03EW("icon_flip")
    public final ShareBenefitIconFlip iconFlip;

    @03EW("red_dot")
    public final ShareBenefitRedDot redDot;
    public static final C1NV4 Companion = new Object() { // from class: X.1NV4
    };
    public static final Parcelable.Creator<ShareBenefitEntry> CREATOR = new Parcelable.Creator<ShareBenefitEntry>() { // from class: X.1NUx
        @Override // android.os.Parcelable.Creator
        public final ShareBenefitEntry createFromParcel(Parcel parcel) {
            return new ShareBenefitEntry(parcel.readInt() == 0 ? null : ShareBenefitRedDot.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : ShareBenefitIconFlip.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final ShareBenefitEntry[] newArray(int i) {
            return new ShareBenefitEntry[i];
        }
    };
    public static final int $stable = 8;

    public ShareBenefitEntry() {
        this(null, null, null);
    }

    public ShareBenefitEntry(ShareBenefitRedDot shareBenefitRedDot, ShareBenefitIconFlip shareBenefitIconFlip, Integer num) {
        this.redDot = shareBenefitRedDot;
        this.iconFlip = shareBenefitIconFlip;
        this.halfScreenPolicy = num;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShareBenefitEntry)) {
            return false;
        }
        ShareBenefitEntry shareBenefitEntry = (ShareBenefitEntry) obj;
        return Intrinsics.LJI(this.redDot, shareBenefitEntry.redDot) && Intrinsics.LJI(this.iconFlip, shareBenefitEntry.iconFlip) && Intrinsics.LJI(this.halfScreenPolicy, shareBenefitEntry.halfScreenPolicy);
    }

    public final int hashCode() {
        ShareBenefitRedDot shareBenefitRedDot = this.redDot;
        int iHashCode = (shareBenefitRedDot == null ? 0 : shareBenefitRedDot.hashCode()) * 31;
        ShareBenefitIconFlip shareBenefitIconFlip = this.iconFlip;
        int iHashCode2 = (iHashCode + (shareBenefitIconFlip == null ? 0 : shareBenefitIconFlip.hashCode())) * 31;
        Integer num = this.halfScreenPolicy;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShareBenefitEntry(redDot=");
        sbLIZ.append(this.redDot);
        sbLIZ.append(", iconFlip=");
        sbLIZ.append(this.iconFlip);
        sbLIZ.append(", halfScreenPolicy=");
        sbLIZ.append(this.halfScreenPolicy);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        ShareBenefitRedDot shareBenefitRedDot = this.redDot;
        if (shareBenefitRedDot == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            shareBenefitRedDot.writeToParcel(parcel, i);
        }
        ShareBenefitIconFlip shareBenefitIconFlip = this.iconFlip;
        if (shareBenefitIconFlip == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            shareBenefitIconFlip.writeToParcel(parcel, i);
        }
        Integer num = this.halfScreenPolicy;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
    }
}
