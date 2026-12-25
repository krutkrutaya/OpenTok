package X;

import java.util.List;

/* renamed from: X.019G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C019G {
    public final C477601ue LIZ;
    public final List<Integer> LIZIZ;
    public final InterfaceC477501ud LIZJ;
    public final AnonymousClass0193 LIZLLL;
    public final long LJ;
    public final boolean LJFF;
    public final InterfaceC721502st LJI;
    public final int LJII;
    public final long LJIIIIZZ;
    public final int LJIIIZ;
    public final int LJIIJ;
    public final boolean LJIIJJI;
    public final int LJIIL;
    public final 033M LJIILIIL;
    public final boolean LJIILJJIL;
    public final C019F LJIILL;
    public final C01OB LJIILLIIL;
    public final C02CW LJIIZILJ;
    public final C019C LJIJ;
    public final int LJIJI;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.02CW] */
    public C019G(C477601ue c477601ue, List list, final InterfaceC477501ud interfaceC477501ud, final AnonymousClass0193 anonymousClass0193, long j, final boolean z, final InterfaceC721502st interfaceC721502st, int i, long j2, int i2, int i3, boolean z2, int i4, 033M r23, boolean z3, C478001ui c478001ui, C01OB c01ob) {
        this.LIZ = c477601ue;
        this.LIZIZ = list;
        this.LIZJ = interfaceC477501ud;
        this.LIZLLL = anonymousClass0193;
        this.LJ = j;
        this.LJFF = z;
        this.LJI = interfaceC721502st;
        this.LJII = i;
        this.LJIIIIZZ = j2;
        this.LJIIIZ = i2;
        this.LJIIJ = i3;
        this.LJIIJJI = z2;
        this.LJIIL = i4;
        this.LJIILIIL = r23;
        this.LJIILJJIL = z3;
        this.LJIILL = c478001ui;
        this.LJIILLIIL = c01ob;
        this.LJIIZILJ = new AbstractC477901uh(z, interfaceC477501ud, interfaceC721502st, anonymousClass0193) { // from class: X.02CW
            @Override // X.AbstractC477901uh
            public final C477001uY LIZIZ(int i5, int i6, int i7, Object obj, Object obj2, List<? extends AbstractC448001ps> list2, long j3) {
                C019G c019g = this.LJ;
                return new C477001uY(i5, obj, list2, c019g.LJFF, c019g.LJIIL, i6, i7, c019g.LJIIIZ, c019g.LJIIJ, obj2, c019g.LIZ.LJIJI, j3);
            }
        };
        this.LJIJ = c477601ue.LJ;
        this.LJIJI = anonymousClass0193.LIZIZ.length;
    }

    public final long LIZ(InterfaceC477501ud interfaceC477501ud, int i, int i2) {
        int i3;
        if (interfaceC477501ud.LJI().LIZ(i)) {
            i3 = this.LJIJI;
            i2 = 0;
        } else {
            i3 = 1;
        }
        return ((i3 + i2) & 4294967295L) | (i2 << 32);
    }
}
