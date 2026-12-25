package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11rl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1373911rl {
    public final C1374311rp LIZ;
    public final C11W6 LIZIZ;

    public C1373911rl(C1374311rp c1374311rp, C11W6 c11w6) {
        this.LIZ = c1374311rp;
        this.LIZIZ = c11w6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1373911rl)) {
            return false;
        }
        C1373911rl c1373911rl = (C1373911rl) obj;
        return Intrinsics.LJI(this.LIZ, c1373911rl.LIZ) && Intrinsics.LJI(this.LIZIZ, c1373911rl.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Placement(candidate=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", position=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
