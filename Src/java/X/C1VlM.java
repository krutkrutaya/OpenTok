package X;

import com.facebook.common.references.CloseableReference;

/* renamed from: X.1VLM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VLM {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(05qP r5, 05kD r6, 05kD r7, 05kL r8, int i, Object[] objArr, 07PL[] r11, CloseableReference[] closeableReferenceArr) {
        int iMax;
        Object objLJ;
        int i2 = 0;
        if (i == -1) {
            iMax = Math.max(0, Math.min(r8.LIZLLL, r8.LIZIZ - r5.LJIILJJIL()));
            i = Math.max(0, Math.min(r8.LIZJ, r8.LIZ - r5.LJIILL()));
        } else {
            iMax = Integer.MAX_VALUE;
        }
        do {
            if ((r6.LIZLLL() <= iMax && r6.LJI() <= i) || (objLJ = r6.LJ()) == null) {
                break;
            }
            r6.LJIIIIZZ(objLJ);
            07PL r1 = (07PL) r7.LJIIIIZZ(objLJ);
            objArr[i2] = objLJ;
            if (r1 != null) {
                r1.LIZLLL = true;
                closeableReferenceArr[i2] = r1.LIZJ == 0 ? r1.LIZIZ : null;
                r11[i2] = r1;
            }
            i2++;
        } while (i2 < 8);
        return i2;
    }

    public static void LIZIZ(05qP r13, 05kD r14, 05kD r15, 05kL r16, int i) {
        int iLIZ;
        Object[] objArr = new Object[8];
        07PL[] r11 = new 07PL[8];
        CloseableReference[] closeableReferenceArr = new CloseableReference[8];
        do {
            synchronized (r13) {
                iLIZ = LIZ(r13, r14, r15, r16, i, objArr, r11, closeableReferenceArr);
            }
            if (r16.LJII) {
                for (int i2 = 0; i2 < iLIZ; i2++) {
                    08Gs.LIZIZ(String.valueOf(objArr[i2]));
                }
            }
            for (int i3 = 0; i3 < iLIZ; i3++) {
                CloseableReference.LJI(closeableReferenceArr[i3]);
            }
            for (int i4 = 0; i4 < iLIZ; i4++) {
                07PL r0 = r11[i4];
                if (r0 != null) {
                    try {
                        0N1n r1 = r0.LJ;
                        if (r1 != null) {
                            r1.LIZ(r0.LIZ, false);
                        }
                    } catch (Throwable th) {
                        03yQ.LJFF(th, "CountingMemoryCacheEvictor.notify");
                    }
                }
                objArr[i4] = null;
                r11[i4] = null;
                closeableReferenceArr[i4] = null;
            }
        } while (iLIZ == 8);
    }

    public static final boolean LIZJ(05hj r7, 05kD r8, 05kD r9, 05kL r10, 05js r11, 0C4j r12) {
        int iMax;
        if ((r7 instanceof 05qP) && (r8 instanceof 05kD) && (r9 instanceof 05kD) && (r10 instanceof 05kL) && (r11 instanceof 05js) && r12 != null) {
            try {
                double dLIZ = r11.LIZ(r12);
                synchronized (r7) {
                    iMax = Math.max(0, ((int) (r9.LJI() * (1 - dLIZ))) - ((05qP) r7).LJIILL());
                }
                LIZIZ((05qP) r7, r8, r9, r10, iMax);
                LIZIZ((05qP) r7, r8, r9, r10, -1);
                return true;
            } catch (Throwable th) {
                03yQ.LJFF(th, "CountingMemoryCacheEvictor.trim");
            }
        }
        return false;
    }
}
