package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GnD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C20680GnD implements 09c9 {
    public final String LL;
    public final int LLJJIJI;
    public final long LLJJIJIIJIL;

    static {
        09Bo.LJFF().gI1().LIZIZ(02zz.LIZ(C20680GnD.class), new C20700GnF());
    }

    public C20680GnD() {
        this(0);
    }

    public /* synthetic */ C20680GnD(int i) {
        this("", 2, -1L);
    }

    public C20680GnD(String str, int i, long j) {
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C20680GnD)) {
            return false;
        }
        C20680GnD c20680GnD = (C20680GnD) obj;
        return Intrinsics.LJI(this.LL, c20680GnD.LL) && this.LLJJIJI == c20680GnD.LLJJIJI && this.LLJJIJIIJIL == c20680GnD.LLJJIJIIJIL;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI) * 31) + 00fM.S2(this.LLJJIJIIJIL);
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UpdateSearchDynamicRequestAction(imprId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isCacheMiss=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", startFetchTime=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
