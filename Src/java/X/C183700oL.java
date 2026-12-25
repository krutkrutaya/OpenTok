package X;

/* renamed from: X.00oL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C183700oL {
    public static final C5189023d LIZ = new C5189023d(new C606802aO());
    public static final C426001mK LIZIZ = new InterfaceC183500oJ() { // from class: X.01mK
        @Override // X.InterfaceC183500oJ
        public final float LIZ(float f, float f2, float f3) {
            float fAbs = Math.abs((f2 + f) - f);
            float f4 = (0.3f * f3) - (0.0f * fAbs);
            float f5 = f3 - f4;
            if ((fAbs <= f3) && f5 < fAbs) {
                f4 = f3 - fAbs;
            }
            return f - f4;
        }
    };
}
