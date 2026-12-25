package X;

/* renamed from: X.00OM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00OM {
    public static final C01J6 LIZ = new C01J6(Float.POSITIVE_INFINITY, Float.POSITIVE_INFINITY, Float.NEGATIVE_INFINITY, Float.NEGATIVE_INFINITY);

    public static final boolean LIZ(long j, C01J6 c01j6) {
        float f = c01j6.LIZ;
        float f2 = c01j6.LIZJ;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        if (f > fIntBitsToFloat || fIntBitsToFloat > f2) {
            return false;
        }
        float f3 = c01j6.LIZIZ;
        float f4 = c01j6.LIZLLL;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return f3 <= fIntBitsToFloat2 && fIntBitsToFloat2 <= f4;
    }

    public static final long LIZIZ(C00O9 c00o9, long j, C00OV c00ov) {
        InterfaceC245500yJ interfaceC245500yJ;
        InterfaceC245500yJ interfaceC245500yJLJIIZILJ;
        int i;
        float fLJ;
        C00OS c00osLIZJ = c00o9.LIZJ(c00ov);
        if (c00osLIZJ == null || (interfaceC245500yJ = c00o9.LJIIJ) == null || (interfaceC245500yJLJIIZILJ = c00osLIZJ.LJIIZILJ()) == null || (i = c00ov.LIZIZ) > c00osLIZJ.LJI()) {
            return 9205357640488583168L;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (interfaceC245500yJLJIIZILJ.LJIJI(interfaceC245500yJ, ((C01J3) ((C561702Jp) c00o9.LJIILLIIL).getValue()).LIZ) >> 32));
        long jLJFF = c00osLIZJ.LJFF(i);
        if (C001Q.LIZJ(jLJFF)) {
            fLJ = c00osLIZJ.LIZJ(i);
        } else {
            float fLIZJ = c00osLIZJ.LIZJ((int) (jLJFF >> 32));
            float fLIZLLL = c00osLIZJ.LIZLLL(C001Q.LIZLLL(jLJFF) - 1);
            fLJ = 03K8.LJ(fIntBitsToFloat, Math.min(fLIZJ, fLIZLLL), Math.max(fLIZJ, fLIZLLL));
        }
        if (fLJ == -1.0f) {
            return 9205357640488583168L;
        }
        if (!C218500tx.LIZIZ(j, 0L) && Math.abs(fIntBitsToFloat - fLJ) > ((int) (j >> 32)) / 2) {
            return 9205357640488583168L;
        }
        if (c00osLIZJ.LJIIJ(i) == -1.0f) {
            return 9205357640488583168L;
        }
        return interfaceC245500yJ.LJIJI(interfaceC245500yJLJIIZILJ, (Float.floatToRawIntBits(fLJ) << 32) | (4294967295L & Float.floatToRawIntBits(r1)));
    }

    public static final C01J6 LIZJ(InterfaceC245500yJ interfaceC245500yJ) {
        C01J6 c01j6LIZJ = C245600yK.LIZJ(interfaceC245500yJ);
        long jLJJIJLIJ = interfaceC245500yJ.LJJIJLIJ(c01j6LIZJ.LJ());
        float f = c01j6LIZJ.LIZJ;
        float f2 = c01j6LIZJ.LIZLLL;
        return C01J7.LIZ(jLJJIJLIJ, interfaceC245500yJ.LJJIJLIJ((Float.floatToRawIntBits(f) << 32) | (Float.floatToRawIntBits(f2) & 4294967295L)));
    }
}
