package X;

/* renamed from: X.00VH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00VH {
    public static final float LIZ(float f, long j, long j2, long j3) {
        long jLJI = C317301Np.LJI(C316401Ng.LIZJ(j, f), j3);
        float fLJIIIIZZ = C317301Np.LJIIIIZZ(C317301Np.LJI(j2, jLJI)) + 0.05f;
        float fLJIIIIZZ2 = C317301Np.LJIIIIZZ(jLJI) + 0.05f;
        return Math.max(fLJIIIIZZ, fLJIIIIZZ2) / Math.min(fLJIIIIZZ, fLJIIIIZZ2);
    }
}
