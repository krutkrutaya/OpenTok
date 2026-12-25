package X;

import com.facebook.common.references.CloseableReference;

/* renamed from: X.0CDe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C92180CDe {
    static {
        float f = C92230CDj.LIZ;
        if (C92230CDj.LIZ > 0.0f) {
            05nX r2 = 05nM.LIZ;
            05qP r1 = 05Rd.LJIILJJIL().LJIIJJI();
            if (r1 != null) {
                r2.LIZ.remove(r1);
            } else {
                r2.getClass();
            }
        }
    }

    public static final void LIZ(double d) {
        1UFx r0;
        C0C7H c0c7h;
        float f = C92230CDj.LIZ;
        if (f <= 0.0f) {
            05Rd.LJIILJJIL().LJIILIIL().LIZIZ();
            return;
        }
        if (((05Wz) 05Wf.LIZ.getValue()).LIZ && (c0c7h = 05d3.LIZJ) != null) {
            try {
                ((C0C7J) c0c7h).LIZ.LIZJ();
            } catch (Throwable unused) {
            }
        }
        05gW r3 = 05Rd.LJIILJJIL().LJIILIIL();
        r3.LIZLLL.LIZJ(new C0CJS() { // from class: X.0CZW
            @Override // X.C0CJS
            public final /* bridge */ /* synthetic */ boolean apply(Object obj) {
                return true;
            }
        });
        05mt r1 = r3.LJ;
        if (r1 != null) {
            r1.LIZJ(new C0CJS() { // from class: X.0CJT
                @Override // X.C0CJS
                public final /* bridge */ /* synthetic */ boolean apply(Object obj) {
                    return true;
                }
            });
        }
        05kZ r12 = r3.LJFF;
        if (r12 != null) {
            r12.LIZJ(0gQZ.LIZ);
        }
        if (d == 1.0d) {
            05Rd.LJIILJJIL().LJIIL().LIZJ(0gQa.LIZ);
            return;
        }
        05qP r5 = 05Rd.LJIILJJIL().LJIIJJI();
        int iLJI = r5.LLJJIJI.LJI();
        C92530CEn c92530CEn = C92520CEm.LIZ;
        if (c92530CEn.LIZ == null && (r0 = c92530CEn.LIZIZ) != null) {
            c92530CEn.LIZ = r0.LIZ();
        }
        if (c92530CEn.LIZ == null) {
            c92530CEn.LIZ = 05bk.LJ();
        }
        if (iLJI > ((int) (f * ((05kL) ((05NO) c92530CEn.LIZ.LIZ.LJIIIIZZ.LIZ()).get()).LIZ))) {
            double dDoubleValue = Double.valueOf(((iLJI - r0) * 1.0d) / iLJI).doubleValue();
            synchronized (r5) {
                int iMax = Math.max(0, (int) (r5.LLJJIJI.LJI() * (1.0d - dDoubleValue)));
                while (r5.LLJJIJI.LJI() > iMax) {
                    Object objLJ = r5.LLJJIJI.LJ();
                    if (objLJ == null) {
                        return;
                    }
                    07PL r2 = (07PL) r5.LLJJIJI.LJIIIIZZ(objLJ);
                    07PL r13 = (07PL) r5.LL.LJIIIIZZ(objLJ);
                    if (r5.LLJJJIL.LJII) {
                        08Gs.LIZIZ(objLJ.toString());
                    }
                    if (r2 != null) {
                        r5.LJIJ(r2);
                        CloseableReference.LJI(r5.LJJIIJ(r2));
                    }
                    if (r13 != null) {
                        05qP.LJJIFFI(r13);
                    }
                }
                r5.LJJII();
            }
        }
    }
}
