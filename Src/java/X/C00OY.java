package X;

/* renamed from: X.00OY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00OY {
    public static final float LIZ;
    public static final float LIZIZ;
    public static final C01JJ<C00OW> LIZJ = new C01JJ<>("SelectionHandleInfo");

    static {
        float f = 25;
        LIZ = f;
        LIZIZ = f;
    }

    public static final long LIZ(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - 1.0f;
        return (Float.floatToRawIntBits(fIntBitsToFloat2) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }
}
