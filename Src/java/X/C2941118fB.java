package X;

/* renamed from: X.18fB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class C2941118fB extends C2941018fA {
    public final C2988718mr LLJJJJJIL;

    public C2941118fB(C18LM c18lm, String str) {
        super(c18lm, str);
        C2988718mr c2988718mr = new C2988718mr(str, false);
        c2988718mr.LJII = c18lm;
        this.LLJJJJJIL = c2988718mr;
    }

    @Override // X.C2941018fA
    public final C2988718mr LIZJ() {
        return this.LLJJJJJIL;
    }

    public final void LJII() {
        this.LLJJJJJIL.LIZIZ(System.currentTimeMillis() - this.LLJJJJ);
    }
}
