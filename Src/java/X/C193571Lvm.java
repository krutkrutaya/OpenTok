package X;

import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Lvm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C193571Lvm implements InterfaceC115906Kn {
    public final 084X<Set<0AM2>> LL;
    public final 07Pa<Unit> LLJJIJI;
    public final List<07QX> LLJJIJIIJIL;

    public C193571Lvm() {
        this(0);
    }

    public C193571Lvm(int i) {
        this(null, new 0EKz(), 03FD.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C193571Lvm(084X<? extends Set<? extends 0AM2>> r1, 07Pa<Unit> r2, List<? extends 07QX> list) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = list;
    }

    public static C193571Lvm LIZ(C193571Lvm c193571Lvm, 084X r2, 07Pa r3, List list, int i) {
        if ((i & 1) != 0) {
            r2 = c193571Lvm.LL;
        }
        if ((i & 2) != 0) {
            r3 = c193571Lvm.LLJJIJI;
        }
        if ((i & 4) != 0) {
            list = c193571Lvm.LLJJIJIIJIL;
        }
        c193571Lvm.getClass();
        return new C193571Lvm(r2, r3, list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C193571Lvm)) {
            return false;
        }
        C193571Lvm c193571Lvm = (C193571Lvm) obj;
        return Intrinsics.LJI(this.LL, c193571Lvm.LL) && Intrinsics.LJI(this.LLJJIJI, c193571Lvm.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c193571Lvm.LLJJIJIIJIL);
    }

    public final int hashCode() {
        084X<Set<0AM2>> r0 = this.LL;
        return ((((r0 == null ? 0 : r0.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecFriendsVMState(triggerUserCardRefresh=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", pageStatus=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", topChunkItems=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
