package com.ss.android.ugc.aweme.pipo.cashier.common.model.po;

import X.03EW;
import X.C128000fM;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class POStatusAttr {

    @03EW("is_available")
    public boolean available;

    @03EW("is_default")
    public final Boolean isDefault;

    @03EW("is_primary")
    public final Boolean isPrimary;

    public POStatusAttr() {
        this(true, Boolean.FALSE, Boolean.FALSE);
    }

    public POStatusAttr(boolean z, Boolean bool, Boolean bool2) {
        this.available = z;
        this.isDefault = bool;
        this.isPrimary = bool2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof POStatusAttr)) {
            return false;
        }
        POStatusAttr pOStatusAttr = (POStatusAttr) obj;
        return this.available == pOStatusAttr.available && Intrinsics.LJI(this.isDefault, pOStatusAttr.isDefault) && Intrinsics.LJI(this.isPrimary, pOStatusAttr.isPrimary);
    }

    public final int hashCode() {
        int iT2 = C128000fM.T2(this.available) * 31;
        Boolean bool = this.isDefault;
        int iHashCode = (iT2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.isPrimary;
        return iHashCode + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("POStatusAttr(available=");
        sbLIZ.append(this.available);
        sbLIZ.append(", isDefault=");
        sbLIZ.append(this.isDefault);
        sbLIZ.append(", isPrimary=");
        sbLIZ.append(this.isPrimary);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
