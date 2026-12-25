package X;

import java.util.List;

/* renamed from: X.01rE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC456401rE implements C016T<C456201rC> {
    public final InterfaceC456901rJ LIZ;
    public final InterfaceC721502st LIZIZ;
    public final long LIZJ;

    public AbstractC456401rE(long j, boolean z, InterfaceC456901rJ interfaceC456901rJ, InterfaceC721502st interfaceC721502st) {
        int iLJIIIIZZ;
        this.LIZ = interfaceC456901rJ;
        this.LIZIZ = interfaceC721502st;
        int iLJII = Integer.MAX_VALUE;
        if (z) {
            iLJIIIIZZ = C216400tc.LJIIIIZZ(j);
        } else {
            iLJIIIIZZ = Integer.MAX_VALUE;
            iLJII = C216400tc.LJII(j);
        }
        this.LIZJ = C216500td.LIZ(0, iLJIIIIZZ, 0, iLJII);
    }

    public static C456201rC LIZJ(AbstractC456401rE abstractC456401rE, int i) {
        long j = abstractC456401rE.LIZJ;
        return abstractC456401rE.LIZIZ(i, abstractC456401rE.LIZ.LIZLLL(i), abstractC456401rE.LIZ.LJ(i), abstractC456401rE.LIZIZ.LJJIIZ(i, j), j);
    }

    @Override // X.C016T
    public final C016J LIZ(int i, int i2, int i3, long j) {
        return LIZIZ(i, this.LIZ.LIZLLL(i), this.LIZ.LJ(i), this.LIZIZ.LJJIIZ(i, j), j);
    }

    public abstract C456201rC LIZIZ(int i, Object obj, Object obj2, List<? extends AbstractC448001ps> list, long j);
}
