package X;

/* renamed from: X.0AlB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61950AlB {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;

    public C61950AlB(long j, long j2, long j3, long j4) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C61950AlB)) {
            return false;
        }
        C61950AlB c61950AlB = (C61950AlB) obj;
        return this.LIZ == c61950AlB.LIZ && this.LIZIZ == c61950AlB.LIZIZ && this.LIZJ == c61950AlB.LIZJ && this.LIZLLL == c61950AlB.LIZLLL;
    }

    public final int hashCode() {
        return (((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTMSceneRegisterMetrics(waitCostMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", execCostMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", totalCostMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", finishFromBootMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
