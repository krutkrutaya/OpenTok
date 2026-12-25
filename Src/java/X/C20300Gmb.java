package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Gmb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C20300Gmb implements 09c9 {
    public final int LL;
    public final String LLJJIJI;

    static {
        09Bo.LJFF().jj2().LIZIZ(02zz.LIZ(C20300Gmb.class), new C20330Gme());
    }

    public C20300Gmb() {
        this(0, "");
    }

    public C20300Gmb(int i, String str) {
        this.LL = i;
        this.LLJJIJI = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C20300Gmb)) {
            return false;
        }
        C20300Gmb c20300Gmb = (C20300Gmb) obj;
        return this.LL == c20300Gmb.LL && Intrinsics.LJI(this.LLJJIJI, c20300Gmb.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL * 31) + this.LLJJIJI.hashCode();
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchTabSwitchAction(tabIndex=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", searchPosition=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
