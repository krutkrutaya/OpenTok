package X;

/* renamed from: X.1AtT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C258451AtT {
    public final int LIZ;
    public final int LIZIZ;
    public final long LIZJ;

    public C258451AtT() {
        this(0);
    }

    public /* synthetic */ C258451AtT(int i) {
        this(0, 0, 0L);
    }

    public C258451AtT(int i, int i2, long j) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C258451AtT)) {
            return false;
        }
        C258451AtT c258451AtT = (C258451AtT) obj;
        return this.LIZ == c258451AtT.LIZ && this.LIZIZ == c258451AtT.LIZIZ && this.LIZJ == c258451AtT.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NegativeState(skipTimes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", dislikeTimes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cooldownStartMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
