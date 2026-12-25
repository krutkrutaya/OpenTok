package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15tK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1750215tK extends AbstractC1751015tS {
    public final C1750315tL LIZ;

    public C1750215tK(C1750315tL c1750315tL) {
        this.LIZ = c1750315tL;
    }

    @Override // X.AbstractC1751015tS
    public final EnumC1750715tP LIZ() {
        return EnumC1750715tP.REVENUE_RECHARGE_BANNER;
    }

    @Override // X.AbstractC1751015tS
    public final boolean LIZIZ() {
        Boolean bool;
        C1750315tL c1750315tL = this.LIZ;
        if (c1750315tL == null || (bool = c1750315tL.LIZ) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1750215tK) && Intrinsics.LJI(this.LIZ, ((C1750215tK) obj).LIZ);
    }

    public final int hashCode() {
        C1750315tL c1750315tL = this.LIZ;
        if (c1750315tL == null) {
            return 0;
        }
        return c1750315tL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RevenueRechargeBannerModel(bannerData=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
