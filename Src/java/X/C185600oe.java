package X;

/* renamed from: X.00oe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C185600oe {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;

    public C185600oe(long j, long j2, long j3) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = 0L;
        this.LIZJ = j3;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("HistoricalChange(uptimeMillis=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", position=");
        sbLIZ.append((Object) C01J3.LJIIIIZZ(this.LIZIZ));
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
