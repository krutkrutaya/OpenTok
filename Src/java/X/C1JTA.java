package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JTA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JTA {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final C1JT8 LIZLLL;

    public C1JTA(long j, long j2, long j3, C1JT8 c1jt8) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = c1jt8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1JTA)) {
            return false;
        }
        C1JTA c1jta = (C1JTA) obj;
        return this.LIZ == c1jta.LIZ && this.LIZIZ == c1jta.LIZIZ && this.LIZJ == c1jta.LIZJ && Intrinsics.LJI(this.LIZLLL, c1jta.LIZLLL);
    }

    public final int hashCode() {
        return (((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiftContributionNode(fromUserId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", scoreDelta=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", diamondCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", event=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
