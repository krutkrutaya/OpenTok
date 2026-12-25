package X;

/* renamed from: X.024y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C5236024y implements InterfaceC436401o0 {
    public C001C LL;
    public final /* synthetic */ C00LQ LLJJIJI;

    public C5236024y(C00LQ c00lq) {
        this.LLJJIJI = c00lq;
    }

    public final C001C LIZJ(long j, long j2) throws 09uT {
        long jLJI = j;
        long jLIZ = j2;
        C0015000d c0015000d = this.LLJJIJI.LJIIJJI;
        if (C218900u1.LJ(jLIZ)) {
            jLIZ = C00LR.LIZ(this.LLJJIJI.LJIIJJI.LIZ.LIZIZ, jLIZ);
        }
        if (!C218900u1.LIZ(jLIZ, this.LLJJIJI.LJIIJJI.LIZ.LIZIZ)) {
            C00LQ c00lq = this.LLJJIJI;
            c00lq.LJ(C0015000d.LIZIZ(0, 0, 16777213, 0L, jLIZ, 0L, 0L, null, null, null, c00lq.LJIIJJI, null, null, null, null, null, null, null));
        }
        C00LQ c00lq2 = this.LLJJIJI;
        if (c00lq2.LJFF > 1) {
            jLJI = c00lq2.LJI(jLJI, c00lq2.LJIILIIL);
        }
        C00LQ c00lq3 = this.LLJJIJI;
        AnonymousClass0016 anonymousClass0016LIZIZ = c00lq3.LIZIZ(jLJI, c00lq3.LJIILIIL);
        C00LQ c00lq4 = this.LLJJIJI;
        C001C c001cLJFF = c00lq4.LJFF(c00lq4.LJIILIIL, jLJI, anonymousClass0016LIZIZ);
        this.LL = c001cLJFF;
        this.LLJJIJI.LJ(c0015000d);
        return c001cLJFF;
    }

    @Override // X.InterfaceC217600to
    public final float LJJII() {
        return this.LLJJIJI.LJIIJ.LJJII();
    }

    @Override // X.InterfaceC436401o0
    public final float LJJIII(int i) {
        return i / getDensity();
    }

    @Override // X.InterfaceC436401o0
    public final /* synthetic */ long LJJJJIZL(long j) {
        return C216600te.LIZLLL(j, this);
    }

    @Override // X.InterfaceC436401o0
    public final long LJJJJLI(int i) {
        return LJJJLL(LJJIII(i));
    }

    @Override // X.InterfaceC436401o0
    public final long LJJJJLL(float f) {
        return C217500tn.LIZIZ(this, LLIIZ(f));
    }

    @Override // X.InterfaceC217600to
    public final /* synthetic */ long LJJJLL(float f) {
        return C217500tn.LIZIZ(this, f);
    }

    @Override // X.InterfaceC436401o0
    public final /* synthetic */ int LJJJLZIJ(float f) {
        return C216600te.LIZ(f, this);
    }

    @Override // X.InterfaceC436401o0
    public final float LJJL(long j) {
        if (!C218900u1.LJ(j)) {
            return C217500tn.LIZ(this, j) * getDensity();
        }
        if (!(!C218900u1.LJ(this.LLJJIJI.LJIIJJI.LIZ.LIZIZ))) {
            "InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is Em\nDeclare the composable's style.fontSize with Sp units instead.".toString();
            throw new IllegalStateException("InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is Em\nDeclare the composable's style.fontSize with Sp units instead.");
        }
        long j2 = this.LLJJIJI.LJIIJJI.LIZ.LIZIZ;
        C219200u4[] c219200u4Arr = C218900u1.LIZIZ;
        if (!C218900u1.LIZ(j2, C218900u1.LIZJ)) {
            return LJJL(this.LLJJIJI.LJIIJJI.LIZ.LIZIZ) * C218900u1.LIZLLL(j);
        }
        "InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is not set. Please specify a font size.".toString();
        throw new IllegalStateException("InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is not set. Please specify a font size.");
    }

    @Override // X.InterfaceC217600to
    public final /* synthetic */ float LJJLIIIJ(long j) {
        return C217500tn.LIZ(this, j);
    }

    @Override // X.InterfaceC436401o0
    public final float LJLL(float f) {
        return f * getDensity();
    }

    @Override // X.InterfaceC436401o0
    public final /* synthetic */ long LLFZ(long j) {
        return C216600te.LIZIZ(j, this);
    }

    @Override // X.InterfaceC436401o0
    public final float LLIIZ(float f) {
        return f / getDensity();
    }

    @Override // X.InterfaceC436401o0
    public final float getDensity() {
        return this.LLJJIJI.LJIIJ.getDensity();
    }
}
