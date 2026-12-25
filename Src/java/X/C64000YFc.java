package X;

/* renamed from: X.0YFc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C64000YFc {
    public final int LIZ;
    public final int LIZIZ;
    public final double LIZJ;

    public C64000YFc() {
        this(0);
    }

    public /* synthetic */ C64000YFc(int i) {
        this(2, 2, 0.05d);
    }

    public C64000YFc(int i, int i2, double d) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C64000YFc)) {
            return false;
        }
        C64000YFc c64000YFc = (C64000YFc) obj;
        return this.LIZ == c64000YFc.LIZ && this.LIZIZ == c64000YFc.LIZIZ && Double.compare(this.LIZJ, c64000YFc.LIZJ) == 0;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + 00fM.R2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiteAbRequireSpec(minABars=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", minBBars=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", chorusFullCoverRatio=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
