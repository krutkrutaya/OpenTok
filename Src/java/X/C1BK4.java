package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BK4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BK4<T> implements 06Kn {
    public final 07Pa<T> LL;
    public final 07Pa<T> LLJJIJI;

    public C1BK4() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C1BK4(int i) {
        07SG r0 = 07SG.LIZ;
        this(r0, r0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1BK4(07Pa<? extends T> r1, 07Pa<? extends T> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public static C1BK4 LIZ(C1BK4 c1bk4, 07Pa r2, 07Pa r3, int i) {
        if ((i & 1) != 0) {
            r2 = c1bk4.LL;
        }
        if ((i & 2) != 0) {
            r3 = c1bk4.LLJJIJI;
        }
        c1bk4.getClass();
        return new C1BK4(r2, r3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1BK4)) {
            return false;
        }
        C1BK4 c1bk4 = (C1BK4) obj;
        return Intrinsics.LJI(this.LL, c1bk4.LL) && Intrinsics.LJI(this.LLJJIJI, c1bk4.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchDynamicTabFragmentState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", listLoadMoreState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
