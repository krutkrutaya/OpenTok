package X;

/* renamed from: X.1ajV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C302321ajV extends 0N9o {
    public final C305501aod LLJJIJI;
    public final String LLJJIJIIJIL;
    public final C303091akk LLJJIJIL;
    public final C302311ajU[] LLJJJ;

    public C302321ajV(C305501aod c305501aod, C303091akk c303091akk) {
        this.LLJJIJI = c305501aod;
        this.LLJJIJIIJIL = C302331ajW.LIZIZ(c303091akk, null, c305501aod.getName());
        this.LLJJIJIL = c303091akk;
        this.LLJJJ = new C302311ajU[c305501aod.getMethodCount()];
        for (int i = 0; i < c305501aod.getMethodCount(); i++) {
            this.LLJJJ[i] = new C302311ajU(c305501aod.getMethod(i), this);
        }
        c303091akk.LLJJJJLIIL.LIZIZ(this);
    }

    public final C303091akk LJFF() {
        return this.LLJJIJIL;
    }

    public final String LJI() {
        return this.LLJJIJIIJIL;
    }

    public final 0N9o LJII() {
        return this.LLJJIJIL;
    }

    public final /* bridge */ /* synthetic */ 0BD1 LJIILIIL() {
        return this.LLJJIJI;
    }

    public final String getName() {
        return this.LLJJIJI.getName();
    }
}
