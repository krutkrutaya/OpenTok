package X;

/* renamed from: X.00xs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C242800xs {
    public static final /* synthetic */ C242800xs LIZ = new C242800xs();
    public static final C447401pm LIZIZ = new InterfaceC243000xu() { // from class: X.01pm
        @Override // X.InterfaceC243000xu
        public final long LIZ(long j, long j2) {
            float fMax = Math.max(Float.intBitsToFloat((int) (j2 >> 32)) / Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)) / Float.intBitsToFloat((int) (j & 4294967295L)));
            long jFloatToRawIntBits = (Float.floatToRawIntBits(fMax) << 32) | (Float.floatToRawIntBits(fMax) & 4294967295L);
            int i = C243800y2.LIZ;
            return jFloatToRawIntBits;
        }
    };
    public static final C447801pq LIZJ = new C447801pq();
    public static final C447701pp LIZLLL = new InterfaceC243000xu() { // from class: X.01pp
        @Override // X.InterfaceC243000xu
        public final long LIZ(long j, long j2) {
            float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32)) / Float.intBitsToFloat((int) (j >> 32));
            long jFloatToRawIntBits = (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (Float.floatToRawIntBits(fIntBitsToFloat) & 4294967295L);
            int i = C243800y2.LIZ;
            return jFloatToRawIntBits;
        }
    };
    public static final C447901pr LJ = new InterfaceC243000xu() { // from class: X.01pr
        @Override // X.InterfaceC243000xu
        public final long LIZ(long j, long j2) {
            if (Float.intBitsToFloat((int) (j >> 32)) <= Float.intBitsToFloat((int) (j2 >> 32)) && Float.intBitsToFloat((int) (j & 4294967295L)) <= Float.intBitsToFloat((int) (j2 & 4294967295L))) {
                long jFloatToRawIntBits = (Float.floatToRawIntBits(1.0f) << 32) | (Float.floatToRawIntBits(1.0f) & 4294967295L);
                int i = C243800y2.LIZ;
                return jFloatToRawIntBits;
            }
            float fLIZ = C243100xv.LIZ(j, j2);
            long jFloatToRawIntBits2 = (Float.floatToRawIntBits(fLIZ) << 32) | (Float.floatToRawIntBits(fLIZ) & 4294967295L);
            int i2 = C243800y2.LIZ;
            return jFloatToRawIntBits2;
        }
    };
    public static final C447501pn LJFF = new InterfaceC243000xu() { // from class: X.01pn
        @Override // X.InterfaceC243000xu
        public final long LIZ(long j, long j2) {
            float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32)) / Float.intBitsToFloat((int) (j >> 32));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L)) / Float.intBitsToFloat((int) (j & 4294967295L));
            long jFloatToRawIntBits = (Float.floatToRawIntBits(fIntBitsToFloat) << 32) | (Float.floatToRawIntBits(fIntBitsToFloat2) & 4294967295L);
            int i = C243800y2.LIZ;
            return jFloatToRawIntBits;
        }
    };
}
