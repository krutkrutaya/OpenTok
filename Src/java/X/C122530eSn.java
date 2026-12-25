package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eSn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C122530eSn implements 07QX {
    public final C121750ePn LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final int LLJJJIL;
    public final boolean LLJJJJ;

    public C122530eSn(C121750ePn c121750ePn, boolean z, boolean z2, boolean z3, boolean z4, int i, boolean z5) {
        this.LL = c121750ePn;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = z3;
        this.LLJJJ = z4;
        this.LLJJJIL = i;
        this.LLJJJJ = z5;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C122530eSn) && Intrinsics.LJI(((C122530eSn) r3).LL.LIZ, this.LL.LIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C122530eSn)) {
            return false;
        }
        C122530eSn c122530eSn = (C122530eSn) obj;
        return Intrinsics.LJI(this.LL, c122530eSn.LL) && this.LLJJIJI == c122530eSn.LLJJIJI && this.LLJJIJIIJIL == c122530eSn.LLJJIJIIJIL && this.LLJJIJIL == c122530eSn.LLJJIJIL && this.LLJJJ == c122530eSn.LLJJJ && this.LLJJJIL == c122530eSn.LLJJJIL && this.LLJJJJ == c122530eSn.LLJJJJ;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((((((((((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + 00fM.T2(this.LLJJJ)) * 31) + this.LLJJJIL) * 31) + 00fM.T2(this.LLJJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClosetOutfitItem(asset=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isWorn=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isOwned=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isFree=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isPurchasable=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", priceInCoins=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", isEnabled=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
