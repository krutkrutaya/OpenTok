package X;

/* renamed from: X.01T6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01T6 implements C000X {
    public final /* synthetic */ C000R LIZ;

    public C01T6(C000R c000r) {
        this.LIZ = c000r;
    }

    public final void LIZ(InterfaceC316201Ne interfaceC316201Ne, int i) {
        this.LIZ.LIZLLL().LJ(interfaceC316201Ne, i);
    }

    @Override // X.C000X
    public final void LIZIZ(float f, float f2) {
        this.LIZ.LIZLLL().LIZIZ(f, f2);
    }

    public final void LIZJ(float f, float f2, float f3, float f4, int i) {
        this.LIZ.LIZLLL().LJIILJJIL(f, f2, f3, f4, i);
    }

    public final long LIZLLL() {
        return this.LIZ.LIZIZ();
    }

    public final void LJ(float f, float f2, float f3, float f4) {
        InterfaceC319201Oi interfaceC319201OiLIZLLL = this.LIZ.LIZLLL();
        C000R c000r = this.LIZ;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (LIZLLL() >> 32)) - (f3 + f);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (LIZLLL() & 4294967295L)) - (f4 + f2);
        long jFloatToRawIntBits = (Float.floatToRawIntBits(fIntBitsToFloat2) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
        if (Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) < 0.0f || Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) < 0.0f) {
            C01OV.LIZ("Width and height must be greater than or equal to zero");
        }
        c000r.LIZJ(jFloatToRawIntBits);
        interfaceC319201OiLIZLLL.LIZIZ(f, f2);
    }

    public final void LJFF(float f, long j) {
        InterfaceC319201Oi interfaceC319201OiLIZLLL = this.LIZ.LIZLLL();
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        interfaceC319201OiLIZLLL.LIZIZ(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        interfaceC319201OiLIZLLL.Wj(f);
        interfaceC319201OiLIZLLL.LIZIZ(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
    }

    public final void LJI(float f, float f2, long j) {
        InterfaceC319201Oi interfaceC319201OiLIZLLL = this.LIZ.LIZLLL();
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        interfaceC319201OiLIZLLL.LIZIZ(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        interfaceC319201OiLIZLLL.LIZJ(f, f2);
        interfaceC319201OiLIZLLL.LIZIZ(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
    }

    public final void LJII(float[] fArr) {
        this.LIZ.LIZLLL().LJIIJJI(fArr);
    }
}
