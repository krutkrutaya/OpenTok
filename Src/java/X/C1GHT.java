package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS406S0200000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GHT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GHT implements 07QX {
    public final C267211GtH LL;
    public final EnumC212241Edw LLJJIJI;
    public final Function0<Unit> LLJJIJIIJIL;

    public C1GHT(C267211GtH c267211GtH, EnumC212241Edw enumC212241Edw, AwS406S0200000_34_I1 awS406S0200000_34_I1) {
        this.LL = c267211GtH;
        this.LLJJIJI = enumC212241Edw;
        this.LLJJIJIIJIL = awS406S0200000_34_I1;
    }

    public final boolean areContentsTheSame(07QX r3) {
        return (r3 instanceof C1GHT) && ((C1GHT) r3).LLJJIJI == this.LLJJIJI;
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C1GHT) && Intrinsics.LJI(((C1GHT) r3).LL, this.LL);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1GHT)) {
            return false;
        }
        C1GHT c1ght = (C1GHT) obj;
        return Intrinsics.LJI(this.LL, c1ght.LL) && this.LLJJIJI == c1ght.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c1ght.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinHistoryStatusItem(tab=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", state=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", onRetry=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
