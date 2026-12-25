package X;

/* renamed from: X.0MAW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MAW<T> implements C0M97<T> {
    public final C0MAQ<T> LIZJ;

    public C0MAW(C0MAQ<T> c0maq) {
        this.LIZJ = c0maq;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C0M97
    public final T LIZ(C0M9B c0m9b) throws 09uT {
        int i = C0MAX.LIZ[c0m9b.ordinal()];
        if (i != 1) {
            if (i == 2) {
                return this.LIZJ.LIZ();
            }
            if (i == 3) {
                return this.LIZJ.LIZIZ();
            }
            throw new 09uT();
        }
        0C22.LIZ.getClass();
        if (0C22.LIZIZ()) {
            return this.LIZJ.LIZ();
        }
        03BL r1 = 03BK.Default;
        C04100M8s.LIZ.getClass();
        return r1.nextInt(((Number) C04100M8s.LIZIZ.getValue()).intValue()) == 1 ? this.LIZJ.LIZ() : this.LIZJ.LIZIZ();
    }
}
