package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JTB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JTB {
    public final C1JTA LIZ;
    public final long LIZIZ;
    public final long LIZJ;

    public C1JTB(C1JTA c1jta, long j, long j2) {
        this.LIZ = c1jta;
        this.LIZIZ = j;
        this.LIZJ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JTB)) {
            return false;
        }
        C1JTB c1jtb = (C1JTB) obj;
        return Intrinsics.LJI(this.LIZ, c1jtb.LIZ) && this.LIZIZ == c1jtb.LIZIZ && this.LIZJ == c1jtb.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActiveGiftContributor(node=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", token=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", segmentStartMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
