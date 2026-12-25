package X;

import com.bytedance.pipo.stellar.base.model.StellarTooltipDO;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GEV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GEV extends 0wdN {
    public final StellarTooltipDO LIZ;

    public C1GEV(StellarTooltipDO stellarTooltipDO) {
        this.LIZ = stellarTooltipDO;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1GEV) && Intrinsics.LJI(this.LIZ, ((C1GEV) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ShowTooltipAction(tooltipContent=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
