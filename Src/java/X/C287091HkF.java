package X;

/* renamed from: X.1HkF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C287091HkF implements 06em {
    public final /* synthetic */ 0LmC LIZ;
    public final /* synthetic */ 09lt LIZIZ;

    public C287091HkF(0LmC r1, 09lt r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(04HN r4) throws 09uT {
        0Lx1 r0;
        0LmC r2 = this.LIZ;
        this.LIZIZ.getClass();
        int i = C287081HkE.LIZ[r4.ordinal()];
        if (i == 1) {
            r0 = 0Lx1.STRONG;
        } else if (i == 2) {
            r0 = 0Lx1.WEAK;
        } else if (i == 3) {
            r0 = 0Lx1.FAKE;
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            r0 = 0Lx1.NOT_AVAILABLE;
        }
        r2.LIZ(r0);
    }
}
