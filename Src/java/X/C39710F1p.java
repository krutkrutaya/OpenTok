package X;

/* renamed from: X.0F1p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C39710F1p implements 037D {
    public final String LL;
    public final C32390Eor LLJJIJI;
    public final 037D LLJJIJIIJIL;
    public final boolean LLJJIJIL;

    public C39710F1p(String str, C39680F1m c39680F1m, 037D r3, boolean z) {
        this.LL = str;
        this.LLJJIJI = c39680F1m;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = z;
    }

    public final 037D B5() {
        return this.LLJJIJIIJIL;
    }

    public final void l3(C32390Eor c32390Eor) {
        c32390Eor.LIZJ(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TrackNodeSnapshot[id:");
        sbLIZ.append(this.LL);
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }
}
