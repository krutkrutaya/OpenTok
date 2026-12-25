package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12dv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1542912dv implements 07QX {
    public final int LL;
    public final String LLJJIJI;
    public final 03gQ<InterfaceC1550612fA<? extends C1552812fW>> LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1542912dv(int i, String str, 03gQ<? extends InterfaceC1550612fA<? extends C1552812fW>> r3) {
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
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
        if (!(obj instanceof C1542912dv)) {
            return false;
        }
        C1542912dv c1542912dv = (C1542912dv) obj;
        return this.LL == c1542912dv.LL && Intrinsics.LJI(this.LLJJIJI, c1542912dv.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1542912dv.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((this.LL * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IdPowerItem(idType=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", uid=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", idStateFlow=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
