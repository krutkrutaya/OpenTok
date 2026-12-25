package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wIY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wIY implements InterfaceC231960wIa {
    public final C0wIV LL;
    public final 0LoL LLJJIJI;
    public final 0Ldt LLJJIJIIJIL;

    public C0wIY(C0wIV c0wIV, 0LoL r2, 0Ldt r3) {
        this.LL = c0wIV;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    @Override // X.InterfaceC231960wIa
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
        if (!(obj instanceof C0wIY)) {
            return false;
        }
        C0wIY c0wIY = (C0wIY) obj;
        return Intrinsics.LJI(this.LL, c0wIY.LL) && Intrinsics.LJI(this.LLJJIJI, c0wIY.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0wIY.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return C0wIX.LIZ(this, r2);
    }

    @Override // X.InterfaceC231960wIa
    public final C0wIV getContent() {
        return this.LL;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShareRepostReceiveSkeletonLayoutPowerItem(content=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", backgroundConfig=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", skeletonLayoutData=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
