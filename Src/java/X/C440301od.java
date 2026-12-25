package X;

/* renamed from: X.01od, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C440301od extends C214800tM {
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final int LJIIJ;
    public final int LJIIJJI;
    public final int LJIIL;
    public final long LJIILIIL;

    public C440301od(int i, int i2, int i3, long j, boolean z) {
        super(21, 35, 2);
        this.LJIIJ = 500;
        this.LJIIJJI = 1000;
        this.LJIIL = 10;
        this.LJIILIIL = 60000L;
        if (!04KK.LIZIZ()) {
            this.LJII = true;
            this.LJIIIIZZ = z;
            this.LJIIJ = i;
            this.LJIIJJI = i2;
            this.LJIILIIL = Math.max(1000L, j);
            this.LJIIL = i3;
            return;
        }
        this.LJII = true;
        this.LJIIIIZZ = true;
        this.LJIIJ = 200;
        this.LJIIJJI = 400;
        this.LJIILIIL = 1000L;
        this.LJIIL = 10;
        this.LJIIIZ = true;
    }

    @Override // X.C214800tM
    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("fdTrackEnable=");
        sbLIZ.append(this.LJII);
        sbLIZ.append("\nwaterLine=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append("\ndumpLine=");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append("\nloopMonitorEnable=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append("\nsleepTime=");
        sbLIZ.append(this.LJIILIIL);
        sbLIZ.append("\nbacktraceLimit=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append("\ndebug=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append("\n");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
