package X;

/* renamed from: X.1L0R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L0R implements C1L0U<Enum<Object>> {
    public final /* synthetic */ C1L0U<Enum<Object>> LIZ;
    public final /* synthetic */ C1L0S<C1L0E, C1L0E, Enum<Object>, 0wNx<Object>> LIZIZ;

    public C1L0R(C1L0S<C1L0E, C1L0E, Enum<Object>, 0wNx<Object>> c1l0s) {
        this.LIZIZ = c1l0s;
        this.LIZ = (C1L0U) c1l0s.LIZJ.getValue();
    }

    @Override // X.C1L0U
    public final void LIZ(Enum<Object> r2) {
        this.LIZ.LIZ(r2);
    }

    @Override // X.C1L0U
    public final void LIZIZ(Enum<Object> r2) {
        this.LIZ.LIZIZ(r2);
    }

    @Override // X.C1L0U
    public final void LIZJ() {
        ((C1L0U) this.LIZIZ.LIZJ.getValue()).LIZJ();
        this.LIZIZ.LJIIJJI = false;
    }

    @Override // X.C1L0U
    public final void LIZLLL() {
        this.LIZ.LIZLLL();
    }

    @Override // X.C1L0U
    public final void onShow() {
        this.LIZIZ.LJIIJJI = true;
        ((C1L0U) this.LIZIZ.LIZJ.getValue()).onShow();
    }
}
