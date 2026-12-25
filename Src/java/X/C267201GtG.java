package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS406S0200000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GtG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C267201GtG implements 07QX {
    public final C267211GtH LL;
    public final EnumC267261GtM LLJJIJI;
    public final C267251GtL LLJJIJIIJIL;
    public final Function0<Unit> LLJJIJIL;

    public C267201GtG(C267211GtH c267211GtH, EnumC267261GtM enumC267261GtM, C267251GtL c267251GtL, AwS406S0200000_34_I1 awS406S0200000_34_I1) {
        this.LL = c267211GtH;
        this.LLJJIJI = enumC267261GtM;
        this.LLJJIJIIJIL = c267251GtL;
        this.LLJJIJIL = awS406S0200000_34_I1;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C267201GtG)) {
            return false;
        }
        C267201GtG c267201GtG = (C267201GtG) r3;
        return c267201GtG.LLJJIJI == this.LLJJIJI && Intrinsics.LJI(c267201GtG.LLJJIJIIJIL, this.LLJJIJIIJIL);
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C267201GtG) && Intrinsics.LJI(((C267201GtG) r3).LL, this.LL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C267201GtG)) {
            return false;
        }
        C267201GtG c267201GtG = (C267201GtG) obj;
        return Intrinsics.LJI(this.LL, c267201GtG.LL) && this.LLJJIJI == c267201GtG.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c267201GtG.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c267201GtG.LLJJIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinHistoryPageStatusItem(tab=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", state=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", emptyState=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", onRetry=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
