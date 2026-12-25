package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zyh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238820zyh implements 07QX {
    public final C238770zyc LL;
    public final boolean LLJJIJI;
    public final InterfaceC239180zzH LLJJIJIIJIL;

    public C238820zyh(C238770zyc c238770zyc, boolean z, C238660zyR c238660zyR) {
        this.LL = c238770zyc;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c238660zyR;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C238820zyh) && Intrinsics.LJI(((C238820zyh) r3).LL.LIZ, this.LL.LIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C238820zyh)) {
            return false;
        }
        C238820zyh c238820zyh = (C238820zyh) obj;
        return Intrinsics.LJI(this.LL, c238820zyh.LL) && this.LLJJIJI == c238820zyh.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c238820zyh.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CartShopHeaderPowerItem(shop=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", hasTopSpacing=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", callbacks=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
