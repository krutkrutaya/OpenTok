package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IUB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IUB implements C1IUE {
    public final C322951J2j LL;
    public final 0LoL LLJJIJI;
    public final 0Ldt LLJJIJIIJIL;

    public C1IUB(C322951J2j c322951J2j, 0LoL r2, 0Ldt r3) {
        this.LL = c322951J2j;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    @Override // X.C1IUE
    public final 0LoL LIZJ() {
        return this.LLJJIJI;
    }

    public final 0Ldt LJII() {
        return this.LLJJIJIIJIL;
    }

    public final boolean LLD() {
        return false;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return 0Le1.LIZ(this, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1IUB)) {
            return false;
        }
        C1IUB c1iub = (C1IUB) obj;
        return Intrinsics.LJI(this.LL, c1iub.LL) && Intrinsics.LJI(this.LLJJIJI, c1iub.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1iub.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return C1IUD.LIZ(this, r2);
    }

    @Override // X.C1IUE
    public final C322951J2j getContent() {
        return this.LL;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PortraitCardReceiveSkeletonLayoutPowerItem(content=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", backgroundConfig=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", skeletonLayoutData=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
