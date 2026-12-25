package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AqV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C256611AqV implements 07QX, 0Nwq {
    public final String LL;
    public final C256641AqY LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ = false;
    public Float LLJJJIL;
    public Float LLJJJJ;

    public C256611AqV(String str, C256641AqY c256641AqY, boolean z, boolean z2, Float f, Float f2) {
        this.LL = str;
        this.LLJJIJI = c256641AqY;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJIL = f;
        this.LLJJJJ = f2;
    }

    public final Float LIZ(int i) {
        return null;
    }

    public final void LIZIZ(Float f) {
        this.LLJJJJ = f;
    }

    public final Float LIZLLL() {
        return this.LLJJJJ;
    }

    public final Float LJ() {
        return this.LLJJJIL;
    }

    public final boolean LJFF() {
        return false;
    }

    public final void LJIIJ(Float f) {
        this.LLJJJIL = f;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C256611AqV)) {
            return false;
        }
        C256611AqV c256611AqV = (C256611AqV) obj;
        return Intrinsics.LJI(this.LL, c256611AqV.LL) && Intrinsics.LJI(this.LLJJIJI, c256611AqV.LLJJIJI) && this.LLJJIJIIJIL == c256611AqV.LLJJIJIIJIL && this.LLJJIJIL == c256611AqV.LLJJIJIL && this.LLJJJ == c256611AqV.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c256611AqV.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c256611AqV.LLJJJJ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + 00fM.T2(this.LLJJJ)) * 31;
        Float f = this.LLJJJIL;
        int iHashCode2 = (iHashCode + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.LLJJJJ;
        return iHashCode2 + (f2 != null ? f2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchPovInteractionPowerItem(uniqueIdForMob=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", interactionModel=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", useSmallIcon=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", disableBackground=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", hasCollapseIcon=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", topSpaceDP=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", bottomSpaceDP=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
