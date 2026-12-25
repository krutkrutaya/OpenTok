package X;

/* renamed from: X.1K84, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K84 {
    public final long LIZ;
    public final C1K6D LIZIZ;
    public final C03SV LIZJ;
    public C215111KBz LIZLLL;

    public C1K84(long j, C1K6D c1k6d) {
        this.LIZ = j;
        this.LIZIZ = c1k6d;
        C058403Ld c058403LdLIZ = C03LV.LIZ();
        C03MN c03mn = C03M1.LIZ;
        this.LIZJ = C03SW.LIZ(C03SN.LIZLLL(c058403LdLIZ, C065503Nw.LIZ.LLJ()));
    }

    public final void LIZ() {
        C215111KBz c215111KBz = this.LIZLLL;
        if (c215111KBz == null) {
            return;
        }
        this.LIZLLL = null;
        c215111KBz.LIZIZ.LIZ(null);
        C040A.LIZLLL(this.LIZJ, null, null, new C1K83(this, c215111KBz, null), 3);
    }

    public final void LIZIZ(int i) {
        if (!this.LIZIZ.getState().LIZ) {
            "Interaction service is unavailable".toString();
            throw new IllegalStateException("Interaction service is unavailable");
        }
        String strLJIIIZ = this.LIZIZ.LJIIIZ();
        if (strLJIIIZ == null) {
            "Invitation id is unavailable".toString();
            throw new IllegalStateException("Invitation id is unavailable");
        }
        C215111KBz c215111KBz = new C215111KBz(strLJIIIZ);
        this.LIZLLL = c215111KBz;
        C040A.LIZLLL(this.LIZJ, null, null, new C1K82(this, strLJIIIZ, i, "TYPE_QUICK_BATTLE_BUTTON_CLICK", c215111KBz, null), 3);
    }
}
