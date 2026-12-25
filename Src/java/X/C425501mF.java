package X;

/* renamed from: X.01mF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C425501mF implements InterfaceC180000nk {
    public T LIZ;
    public T LIZIZ;
    public float LIZJ = Float.NaN;
    public final /* synthetic */ C182300o7<T> LIZLLL;

    public C425501mF(C182300o7<T> c182300o7) {
        this.LIZLLL = c182300o7;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v52, types: [T, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v54, types: [T, java.lang.Object] */
    @Override // X.InterfaceC180000nk
    public final void LIZ(float f, float f2) {
        float fLIZLLL = this.LIZLLL.LIZLLL();
        ((C561102Jj) this.LIZLLL.LJIIIZ).LJIIJ(f);
        ((C561102Jj) this.LIZLLL.LJIIJ).LJIIJ(f2);
        if (Float.isNaN(fLIZLLL)) {
            return;
        }
        boolean z = f >= fLIZLLL;
        if (this.LIZLLL.LIZLLL() == this.LIZLLL.LIZIZ().LJFF(this.LIZLLL.LIZJ())) {
            Object objLJ = this.LIZLLL.LIZIZ().LJ(this.LIZLLL.LIZLLL() + (z ? 1.0f : -1.0f), z);
            T tLIZJ = objLJ;
            if (objLJ == null) {
                tLIZJ = this.LIZLLL.LIZJ();
            }
            if (z) {
                this.LIZ = this.LIZLLL.LIZJ();
                this.LIZIZ = tLIZJ;
            } else {
                this.LIZ = tLIZJ;
                this.LIZIZ = this.LIZLLL.LIZJ();
            }
        } else {
            Object objLJ2 = this.LIZLLL.LIZIZ().LJ(this.LIZLLL.LIZLLL(), false);
            T tLIZJ2 = objLJ2;
            if (objLJ2 == null) {
                tLIZJ2 = this.LIZLLL.LIZJ();
            }
            Object objLJ3 = this.LIZLLL.LIZIZ().LJ(this.LIZLLL.LIZLLL(), true);
            T tLIZJ3 = objLJ3;
            if (objLJ3 == null) {
                tLIZJ3 = this.LIZLLL.LIZJ();
            }
            this.LIZ = tLIZJ2;
            this.LIZIZ = tLIZJ3;
        }
        this.LIZJ = Math.abs(this.LIZLLL.LIZIZ().LJFF(this.LIZ) - this.LIZLLL.LIZIZ().LJFF(this.LIZIZ));
        if (Math.abs(this.LIZLLL.LIZLLL() - this.LIZLLL.LIZIZ().LJFF(this.LIZLLL.LIZJ())) >= this.LIZJ / 2.0f) {
            Object objLIZJ = z ? this.LIZIZ : this.LIZ;
            if (objLIZJ == null) {
                objLIZJ = this.LIZLLL.LIZJ();
            }
            if (((Boolean) this.LIZLLL.LIZ.invoke(objLIZJ)).booleanValue()) {
                this.LIZLLL.LJIIIIZZ(objLIZJ);
            }
        }
    }
}
