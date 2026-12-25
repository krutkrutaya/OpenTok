package X;

/* renamed from: X.1UkK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C307621UkK {
    public long LIZ;
    public long LIZIZ;
    public long LIZJ;
    public int LIZLLL;

    public C307621UkK() {
        this(0);
    }

    public C307621UkK(int i) {
        this.LIZ = 0L;
        this.LIZIZ = 0L;
        this.LIZJ = 0L;
        this.LIZLLL = 0;
    }

    public final long LIZ() {
        long j = (this.LIZIZ + (this.LIZLLL * this.LIZJ)) - this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("totalPlayTimeMs, totalPlayMs: ");
        sbLIZ.append(j);
        sbLIZ.append(", startPosition: ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", currentPosition: ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", duration: ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", loopCount: ");
        sbLIZ.append(this.LIZLLL);
        06Q7.LIZIZ("LiveSfvCardVideoPlayer", 02y4.LIZIZ(sbLIZ));
        return j;
    }
}
