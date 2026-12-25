package X;

/* renamed from: X.00Nx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C063300Nx {
    public static final C401101iJ LIZ = new C401101iJ(Float.NaN, Float.NaN);
    public static final C400901iH LIZIZ = new C400901iH(new C569002Mk(), new C569102Ml());
    public static final long LIZJ;
    public static final C026J<C01J3> LIZLLL;

    static {
        long jFloatToRawIntBits = (Float.floatToRawIntBits(0.01f) << 32) | (Float.floatToRawIntBits(0.01f) & 4294967295L);
        LIZJ = jFloatToRawIntBits;
        LIZLLL = new C026J<>(new C01J3(jFloatToRawIntBits), 3);
    }
}
