package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wIp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C232110wIp implements InterfaceC232130wIr {
    public final C232020wIg LL;
    public final 0LoL LLJJIJI;
    public final 0Ldt LLJJIJIIJIL;

    public C232110wIp(C232020wIg c232020wIg, 0LoL r2, 0Ldt r3) {
        this.LL = c232020wIg;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    @Override // X.InterfaceC232130wIr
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
        if (!(obj instanceof C232110wIp)) {
            return false;
        }
        C232110wIp c232110wIp = (C232110wIp) obj;
        return Intrinsics.LJI(this.LL, c232110wIp.LL) && Intrinsics.LJI(this.LLJJIJI, c232110wIp.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c232110wIp.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return C232100wIo.LIZ(this, r2);
    }

    @Override // X.InterfaceC232130wIr
    public final C232020wIg getContent() {
        return this.LL;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShareCommentReceiveSkeletonLayoutPowerItem(content=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", backgroundConfig=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", skeletonLayoutData=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
