package X;

/* renamed from: X.1OHK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OHK extends C1OHJ {
    public final int LLJJIJI;
    public final C1OHP LLJJIJIIJIL;

    public C1OHK(C1O50 c1o50, int i, C1OHP c1ohp) {
        super(c1o50);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c1ohp;
    }

    public C1OHK(String str, C1O50 c1o50, int i, C1OHP c1ohp) {
        super(str, c1o50);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c1ohp;
    }

    public C1OHK(String str, Throwable th, C1O50 c1o50, int i, C1OHP c1ohp) {
        super(str, th, c1o50);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c1ohp;
    }

    public int getErrorCode() {
        return this.LLJJIJI;
    }

    @Override // X.C1OHJ, java.lang.Throwable
    public String getMessage() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJIJIIJIL.toString());
        sbLIZ.append("\n");
        sbLIZ.append(super.getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }
}
