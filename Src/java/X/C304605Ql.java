package X;

/* renamed from: X.05Ql, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C304605Ql implements Comparable<C304605Ql> {
    public double LL;
    public double LLJJIJI;
    public long LLJJIJIIJIL;
    public long LLJJIJIL;

    public C304605Ql(double d, double d2, long j, long j2) {
        this.LL = d;
        this.LLJJIJI = d2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
        if (d < 0.0d || d2 < 0.0d) {
            throw new IllegalArgumentException(toString());
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(C304605Ql c304605Ql) {
        double d = this.LL;
        double d2 = c304605Ql.LL;
        if (d == d2) {
            return 0;
        }
        return d < d2 ? -1 : 1;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SpeedRecord{mSpeed=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", mWeight=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", mCostTime=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", currentTime=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
