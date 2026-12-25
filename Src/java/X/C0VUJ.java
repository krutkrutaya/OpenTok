package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vUJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vUJ implements 07QX {
    public final 0Ldy LL;
    public final 0M85 LLJJIJI;
    public final 0M85 LLJJIJIIJIL;

    public C0vUJ(0Ldy r1, 0M86 r2, 0M86 r3) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final boolean areContentsTheSame(07QX r4) {
        C0vUJ c0vUJ = r4 instanceof C0vUJ ? (C0vUJ) r4 : null;
        return c0vUJ != null && Intrinsics.LJI(this.LL, c0vUJ.LL) && Intrinsics.LJI(this.LLJJIJI, c0vUJ.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0vUJ.LLJJIJIIJIL);
    }

    public final boolean areItemTheSame(07QX r4) {
        C0vUJ c0vUJ;
        0Ldy r2 = this.LL;
        0Ldy r0 = null;
        if ((r4 instanceof C0vUJ) && (c0vUJ = (C0vUJ) r4) != null) {
            r0 = c0vUJ.LL;
        }
        return Intrinsics.LJI(r2, r0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0vUJ)) {
            return false;
        }
        C0vUJ c0vUJ = (C0vUJ) obj;
        return Intrinsics.LJI(this.LL, c0vUJ.LL) && Intrinsics.LJI(this.LLJJIJI, c0vUJ.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0vUJ.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r6) {
        C0vUJ c0vUJ;
        if ((r6 instanceof C0vUJ) && (c0vUJ = (C0vUJ) r6) != null) {
            boolean z = true;
            boolean z2 = !Intrinsics.LJI(this.LL, c0vUJ.LL);
            if (Intrinsics.LJI(this.LLJJIJI, c0vUJ.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0vUJ.LLJJIJIIJIL)) {
                z = false;
            }
            if (z2 || z) {
                return new C0vUH(z2, z);
            }
        }
        return null;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupSystemNoticePowerItem(message=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", paddingTop=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", paddingBottom=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
