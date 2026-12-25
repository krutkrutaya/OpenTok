package X;

/* renamed from: X.0RCb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C150470RCb extends C0RCW {
    public long LIZIZ = -1;
    public long LIZJ = -1;
    public long LIZLLL = -1;
    public long LJ = -1;
    public boolean LJFF;
    public Long LJI;
    public Long LJII;

    public final void LIZIZ() {
        if (this.LIZLLL == -1) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            this.LIZLLL = jCurrentTimeMillis;
            long j = jCurrentTimeMillis - this.LIZJ;
            this.LJII = Long.valueOf(j);
            LIZ(Long.valueOf(j), "net_cost");
        }
    }

    public final void LIZJ() {
        Integer num;
        if (this.LIZLLL == -1 && (num = C0RCV.LJ.LIZJ) != null && num.intValue() == 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            this.LIZLLL = jCurrentTimeMillis;
            long j = jCurrentTimeMillis - this.LIZJ;
            this.LJII = Long.valueOf(j);
            LIZ(Long.valueOf(j), "net_cost");
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchChainWholeProgressCost(cost=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", triggerNetCost=");
        sbLIZ.append((Object) null);
        sbLIZ.append(", triggerRealRequstCost=");
        sbLIZ.append((Object) null);
        sbLIZ.append(", netCost=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", dataParseCost=");
        sbLIZ.append((Object) null);
        sbLIZ.append(", viewDrawCost=");
        sbLIZ.append((Object) null);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
