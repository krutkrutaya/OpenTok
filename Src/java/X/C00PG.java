package X;

/* renamed from: X.00PG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00PG implements Runnable {
    public final /* synthetic */ AbstractC066300Pb LL;
    public final /* synthetic */ AbstractC066300Pb LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ AbstractC066300Pb LLJJIJIL;
    public final /* synthetic */ C00PF LLJJJ;

    public C00PG(C00PF c00pf, AbstractC066300Pb abstractC066300Pb, AbstractC066300Pb abstractC066300Pb2, int i, AbstractC066300Pb abstractC066300Pb3) {
        this.LLJJJ = c00pf;
        this.LL = abstractC066300Pb;
        this.LLJJIJI = abstractC066300Pb2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = abstractC066300Pb3;
    }

    public final void LIZ() {
        final C066500Pd<T> c066500Pd = this.LL.LLJJJ;
        final C066500Pd<T> c066500Pd2 = this.LLJJIJI.LLJJJ;
        final C00J0<T> c00j0 = this.LLJJJ.LIZIZ.LIZIZ;
        final int iLJ = c066500Pd.LJ();
        int iLJ2 = c066500Pd2.LJ();
        final int size = (c066500Pd.size() - iLJ) - c066500Pd.LJFF();
        final int size2 = (c066500Pd2.size() - iLJ2) - c066500Pd2.LJFF();
        this.LLJJJ.LIZJ.execute(new RunnableC759102yx(C00J7.LIZ(new AbstractC050200Iw() { // from class: X.01dA
            @Override // X.AbstractC050200Iw
            public final boolean LIZ(int i, int i2) {
                Object obj = c066500Pd.get(i + iLJ);
                C066500Pd c066500Pd3 = c066500Pd2;
                Object obj2 = c066500Pd3.get(i2 + c066500Pd3.LL);
                if (obj == obj2) {
                    return true;
                }
                if (obj == null || obj2 == null) {
                    return false;
                }
                return c00j0.LIZ(obj, obj2);
            }

            @Override // X.AbstractC050200Iw
            public final boolean LIZIZ(int i, int i2) {
                Object obj = c066500Pd.get(i + iLJ);
                C066500Pd c066500Pd3 = c066500Pd2;
                Object obj2 = c066500Pd3.get(i2 + c066500Pd3.LL);
                if (obj == obj2) {
                    return true;
                }
                if (obj == null || obj2 == null) {
                    return false;
                }
                return c00j0.LIZIZ(obj, obj2);
            }

            @Override // X.AbstractC050200Iw
            public final Object LIZJ(int i, int i2) {
                Object obj = c066500Pd.get(i + iLJ);
                C066500Pd c066500Pd3 = c066500Pd2;
                Object obj2 = c066500Pd3.get(i2 + c066500Pd3.LL);
                if (obj == null || obj2 == null) {
                    return null;
                }
                return c00j0.LIZJ(obj, obj2);
            }

            @Override // X.AbstractC050200Iw
            public final int LIZLLL() {
                return size2;
            }

            @Override // X.AbstractC050200Iw
            public final int LJ() {
                return size;
            }
        }, true), this, 14));
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            LIZ();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
