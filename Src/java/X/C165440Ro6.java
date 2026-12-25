package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ro6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C165440Ro6 implements 09c9 {
    public final C0PvS LL;

    static {
        09Bo.LJFF().PR().LIZIZ(02zz.LIZ(C165440Ro6.class), new C165460Ro8());
    }

    public C165440Ro6() {
        this(null);
    }

    public C165440Ro6(C0PvS c0PvS) {
        this.LL = c0PvS;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C165440Ro6) && Intrinsics.LJI(this.LL, ((C165440Ro6) obj).LL);
    }

    public final int hashCode() {
        C0PvS c0PvS = this.LL;
        if (c0PvS == null) {
            return 0;
        }
        return c0PvS.hashCode();
    }

    public final boolean isLog() {
        return 0Acw.LIZ();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("UpdateSearchItemInnerPlayInfoAction(awemeInnerPlayInfo=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
