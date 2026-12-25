package X;

/* renamed from: X.1RK4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RK4 implements 1DPy {
    public final /* synthetic */ 0G0s LIZ;
    public final /* synthetic */ 0FBy LIZIZ;

    public C1RK4(0G0s r1, 0FBy r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final void LIZ(1Dwe r5) {
        0G0s r1 = this.LIZ;
        r1.LLLLLJIL = r5;
        if (r5 == 1Dwe.RENDER_FIRST_SCREEN) {
            r1.LLLLLJLJLL = true;
            if (((Boolean) 1LVp.LIZ.getValue()).booleanValue()) {
                this.LIZ.LJJIFFI();
            }
        }
        this.LIZIZ.LIZLLL(new 0MsA(new C1RKA(r5.getRenderState())), this.LIZ);
    }
}
