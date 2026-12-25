package X;

/* renamed from: X.01Np, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C317301Np {
    /* JADX WARN: Removed duplicated region for block: B:19:0x0050 A[PHI: r16
  0x0050: PHI (r16v3 float) = (r16v0 float), (r16v4 float) binds: [B:14:0x003d, B:16:0x0043] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0141 A[PHI: r16
  0x0141: PHI (r16v1 float) = (r16v0 float), (r16v2 float) binds: [B:71:0x0110, B:73:0x0116] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0176  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final long LIZ(float r17, float r18, float r19, float r20, X.C01R0 r21) {
        /*
            Method dump skipped, instructions count: 473
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C317301Np.LIZ(float, float, float, float, X.01R0):long");
    }

    public static final long LIZIZ(int i) {
        long j = i << 32;
        int i2 = C316401Ng.LJIIJJI;
        return j;
    }

    public static final long LIZJ(int i, int i2, int i3, int i4) {
        return LIZIZ(((i & 255) << 16) | ((i4 & 255) << 24) | ((i2 & 255) << 8) | (i3 & 255));
    }

    public static final long LIZLLL(long j) {
        long j2 = j << 32;
        int i = C316401Ng.LJIIJJI;
        return j2;
    }

    public static long LJ(float f, float f2, float f3, float f4, int i) {
        if ((i & 8) != 0) {
            f4 = 1.0f;
        }
        return LIZ(f, f2, f3, f4, (i & 16) != 0 ? C01R5.LJ : null);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ef  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final long LJFF(float r16, float r17, float r18, float r19, X.C01R0 r20) {
        /*
            Method dump skipped, instructions count: 342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C317301Np.LJFF(float, float, float, float, X.01R0):long");
    }

    public static final long LJI(long j, long j2) {
        long jLIZIZ = C316401Ng.LIZIZ(j, C316401Ng.LJII(j2));
        float fLJFF = C316401Ng.LJFF(j2);
        float fLJFF2 = C316401Ng.LJFF(jLIZIZ);
        float f = 1.0f - fLJFF2;
        float f2 = (fLJFF * f) + fLJFF2;
        return LJFF(f2 == 0.0f ? 0.0f : ((C316401Ng.LJIIIZ(jLIZIZ) * fLJFF2) + ((C316401Ng.LJIIIZ(j2) * fLJFF) * f)) / f2, f2 == 0.0f ? 0.0f : ((C316401Ng.LJIIIIZZ(jLIZIZ) * fLJFF2) + ((C316401Ng.LJIIIIZZ(j2) * fLJFF) * f)) / f2, f2 != 0.0f ? ((C316401Ng.LJI(jLIZIZ) * fLJFF2) + ((C316401Ng.LJI(j2) * fLJFF) * f)) / f2 : 0.0f, f2, C316401Ng.LJII(j2));
    }

    public static final long LJII(float f, long j, long j2) {
        C020L c020l = C01R5.LJJ;
        long jLIZIZ = C316401Ng.LIZIZ(j, c020l);
        long jLIZIZ2 = C316401Ng.LIZIZ(j2, c020l);
        float fLJFF = C316401Ng.LJFF(jLIZIZ);
        float fLJIIIZ = C316401Ng.LJIIIZ(jLIZIZ);
        float fLJIIIIZZ = C316401Ng.LJIIIIZZ(jLIZIZ);
        float fLJI = C316401Ng.LJI(jLIZIZ);
        float fLJFF2 = C316401Ng.LJFF(jLIZIZ2);
        float fLJIIIZ2 = C316401Ng.LJIIIZ(jLIZIZ2);
        float fLJIIIIZZ2 = C316401Ng.LJIIIIZZ(jLIZIZ2);
        float fLJI2 = C316401Ng.LJI(jLIZIZ2);
        if (f < 0.0f) {
            f = 0.0f;
        } else if (f > 1.0f) {
            f = 1.0f;
        }
        return C316401Ng.LIZIZ(LJFF(C246100yP.LIZIZ(fLJIIIZ, fLJIIIZ2, f), C246100yP.LIZIZ(fLJIIIIZZ, fLJIIIIZZ2, f), C246100yP.LIZIZ(fLJI, fLJI2, f), C246100yP.LIZIZ(fLJFF, fLJFF2, f), c020l), C316401Ng.LJII(j2));
    }

    public static final float LJIIIIZZ(long j) {
        C01R0 c01r0LJII = C316401Ng.LJII(j);
        if (!C326001Qy.LIZ(c01r0LJII.LIZIZ, C326001Qy.LIZ)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("The specified color must be encoded in an RGB color space. The supplied color space is ");
            sbLIZ.append((Object) C326001Qy.LIZIZ(c01r0LJII.LIZIZ));
            C01OV.LIZ(C753602y4.LIZIZ(sbLIZ));
        }
        C020N c020n = ((C020C) c01r0LJII).LJIILL;
        float fLIZ = (float) ((c020n.LIZ(C316401Ng.LJIIIZ(j)) * 0.2126d) + (c020n.LIZ(C316401Ng.LJIIIIZZ(j)) * 0.7152d) + (c020n.LIZ(C316401Ng.LJI(j)) * 0.0722d));
        if (fLIZ < 0.0f) {
            return 0.0f;
        }
        if (fLIZ > 1.0f) {
            return 1.0f;
        }
        return fLIZ;
    }

    public static final int LJIIIZ(long j) {
        float[] fArr = C01R5.LIZ;
        return (int) (C316401Ng.LIZIZ(j, C01R5.LJ) >>> 32);
    }
}
