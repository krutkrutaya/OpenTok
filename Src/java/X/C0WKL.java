package X;

/* renamed from: X.0wKL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wKL {
    public static final C0wKD LIZ(int i, int i2, int i3, int i4) {
        int i5 = i2 - i;
        if (i5 < 0 || i5 == 0) {
            return new C0wKD(0, 0);
        }
        int i6 = i4 + i3;
        int iLIZJ = i6 > 0 ? 05Bb.LIZJ((i5 * i3) / i6) : i5 / 2;
        return new C0wKD(iLIZJ, i5 - iLIZJ);
    }
}
