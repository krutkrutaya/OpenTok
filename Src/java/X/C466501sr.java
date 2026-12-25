package X;

import androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.01sr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C466501sr implements InterfaceC182400o8 {
    public static final C446501pd LJIL = C240200xS.LIZ(new C638602fW(), new C638502fV());
    public final C014P LIZ;
    public boolean LIZIZ;
    public C465901sl LIZJ;
    public final C014S LIZLLL;
    public final C01X7<C465901sl> LJ;
    public final C02A9 LJFF;
    public float LJI;
    public final C424001m0 LJII;
    public final boolean LJIIIIZZ;
    public InterfaceC243200xw LJIIIZ;
    public final C638802fY LJIIJ;
    public final C642402g8 LJIIJJI;
    public final LazyLayoutItemAnimator<C466001sm> LJIIL;
    public final C016Q LJIILIIL;
    public final C2726016k LJIILJJIL;
    public final C2667014d LJIILL;
    public final C471501tf LJIILLIIL;
    public final C01X7<Unit> LJIIZILJ;
    public final C01X7<Unit> LJIJ;
    public final C01X7 LJIJI;
    public final C01X7 LJIJJ;
    public final C2729016n LJIJJLI;

    /* JADX WARN: Illegal instructions before constructor call */
    public C466501sr() {
        final int i = 2;
        this(0, 0, new C014P(i) { // from class: X.01se
            public final int LIZ;
            public int LIZIZ = -1;
            public final C107700c5<InterfaceC2725016j> LIZJ = new C107700c5<>(new InterfaceC2725016j[16]);
            public boolean LIZLLL;

            {
                this.LIZ = i;
            }

            @Override // X.C014P
            public final void LIZ(C016M c016m, int i2) {
                int i3 = this.LIZ;
                for (int i4 = 0; i4 < i3; i4++) {
                    c016m.LIZ(i2 + i4);
                }
            }

            @Override // X.C014P
            public final /* synthetic */ void LIZIZ() {
            }

            @Override // X.C014P
            public final void LIZJ(C2667014d c2667014d, float f, C014I c014i) {
                boolean z;
                int iLJI;
                int index;
                if (!c014i.LJFF().isEmpty()) {
                    int i2 = 0;
                    if (f < 0.0f) {
                        z = true;
                        C014O c014o = (C014O) 03SI.LJJLIIJ(c014i.LJFF());
                        iLJI = (c014i.getOrientation() == EnumC183000oE.Vertical ? c014o.LJI() : c014o.LJIIL()) + 1;
                        index = ((C014O) 03SI.LJJLIIJ(c014i.LJFF())).getIndex() + 1;
                    } else {
                        z = false;
                        C014O c014o2 = (C014O) 03SI.LJJL(c014i.LJFF());
                        iLJI = (c014i.getOrientation() == EnumC183000oE.Vertical ? c014o2.LJI() : c014o2.LJIIL()) - 1;
                        index = ((C014O) 03SI.LJJL(c014i.LJFF())).getIndex() - 1;
                    }
                    if (index < 0 || index >= c014i.LJI()) {
                        return;
                    }
                    if (iLJI != this.LIZIZ && iLJI >= 0) {
                        if (this.LIZLLL != z) {
                            C107700c5<InterfaceC2725016j> c107700c5 = this.LIZJ;
                            InterfaceC2725016j[] interfaceC2725016jArr = c107700c5.LL;
                            int i3 = c107700c5.LLJJIJIIJIL;
                            for (int i4 = 0; i4 < i3; i4++) {
                                interfaceC2725016jArr[i4].cancel();
                            }
                        }
                        this.LIZLLL = z;
                        this.LIZIZ = iLJI;
                        this.LIZJ.LJIIIZ();
                        C107700c5<InterfaceC2725016j> c107700c52 = this.LIZJ;
                        c107700c52.LJFF(c107700c52.LLJJIJIIJIL, c2667014d.LIZ(iLJI));
                    }
                    if (!z) {
                        if (c014i.LJII() - C195600qG.LIZ((C014O) 03SI.LJJL(c014i.LJFF()), c014i.getOrientation()) < f) {
                            C107700c5<InterfaceC2725016j> c107700c53 = this.LIZJ;
                            InterfaceC2725016j[] interfaceC2725016jArr2 = c107700c53.LL;
                            int i5 = c107700c53.LLJJIJIIJIL;
                            while (i2 < i5) {
                                interfaceC2725016jArr2[i2].LIZ();
                                i2++;
                            }
                            return;
                        }
                        return;
                    }
                    C014O c014o3 = (C014O) 03SI.LJJLIIJ(c014i.LJFF());
                    if (((C195600qG.LIZ(c014o3, c014i.getOrientation()) + ((int) (c014i.getOrientation() == EnumC183000oE.Vertical ? c014o3.LIZ() & 4294967295L : c014o3.LIZ() >> 32))) + c014i.LJ()) - c014i.LIZLLL() < (-f)) {
                        C107700c5<InterfaceC2725016j> c107700c54 = this.LIZJ;
                        InterfaceC2725016j[] interfaceC2725016jArr3 = c107700c54.LL;
                        int i6 = c107700c54.LLJJIJIIJIL;
                        while (i2 < i6) {
                            interfaceC2725016jArr3[i2].LIZ();
                            i2++;
                        }
                    }
                }
            }

            @Override // X.C014P
            public final void LIZLLL(C014I c014i) {
                int iLJI;
                if (this.LIZIZ == -1 || !(!c014i.LJFF().isEmpty())) {
                    return;
                }
                if (this.LIZLLL) {
                    C014O c014o = (C014O) 03SI.LJJLIIJ(c014i.LJFF());
                    iLJI = (c014i.getOrientation() == EnumC183000oE.Vertical ? c014o.LJI() : c014o.LJIIL()) + 1;
                } else {
                    C014O c014o2 = (C014O) 03SI.LJJL(c014i.LJFF());
                    iLJI = (c014i.getOrientation() == EnumC183000oE.Vertical ? c014o2.LJI() : c014o2.LJIIL()) - 1;
                }
                if (this.LIZIZ != iLJI) {
                    this.LIZIZ = -1;
                    C107700c5<InterfaceC2725016j> c107700c5 = this.LIZJ;
                    InterfaceC2725016j[] interfaceC2725016jArr = c107700c5.LL;
                    int i2 = c107700c5.LLJJIJIIJIL;
                    for (int i3 = 0; i3 < i2; i3++) {
                        interfaceC2725016jArr[i3].cancel();
                    }
                    this.LIZJ.LJIIIZ();
                }
            }
        });
    }

    public /* synthetic */ C466501sr(int i) {
        this(0, 0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C466501sr(int i, int i2) {
        final int i3 = 2;
        this(i, i2, new C014P(i3) { // from class: X.01se
            public final int LIZ;
            public int LIZIZ = -1;
            public final C107700c5<InterfaceC2725016j> LIZJ = new C107700c5<>(new InterfaceC2725016j[16]);
            public boolean LIZLLL;

            {
                this.LIZ = i3;
            }

            @Override // X.C014P
            public final void LIZ(C016M c016m, int i22) {
                int i32 = this.LIZ;
                for (int i4 = 0; i4 < i32; i4++) {
                    c016m.LIZ(i22 + i4);
                }
            }

            @Override // X.C014P
            public final /* synthetic */ void LIZIZ() {
            }

            @Override // X.C014P
            public final void LIZJ(C2667014d c2667014d, float f, C014I c014i) {
                boolean z;
                int iLJI;
                int index;
                if (!c014i.LJFF().isEmpty()) {
                    int i22 = 0;
                    if (f < 0.0f) {
                        z = true;
                        C014O c014o = (C014O) 03SI.LJJLIIJ(c014i.LJFF());
                        iLJI = (c014i.getOrientation() == EnumC183000oE.Vertical ? c014o.LJI() : c014o.LJIIL()) + 1;
                        index = ((C014O) 03SI.LJJLIIJ(c014i.LJFF())).getIndex() + 1;
                    } else {
                        z = false;
                        C014O c014o2 = (C014O) 03SI.LJJL(c014i.LJFF());
                        iLJI = (c014i.getOrientation() == EnumC183000oE.Vertical ? c014o2.LJI() : c014o2.LJIIL()) - 1;
                        index = ((C014O) 03SI.LJJL(c014i.LJFF())).getIndex() - 1;
                    }
                    if (index < 0 || index >= c014i.LJI()) {
                        return;
                    }
                    if (iLJI != this.LIZIZ && iLJI >= 0) {
                        if (this.LIZLLL != z) {
                            C107700c5<InterfaceC2725016j> c107700c5 = this.LIZJ;
                            InterfaceC2725016j[] interfaceC2725016jArr = c107700c5.LL;
                            int i32 = c107700c5.LLJJIJIIJIL;
                            for (int i4 = 0; i4 < i32; i4++) {
                                interfaceC2725016jArr[i4].cancel();
                            }
                        }
                        this.LIZLLL = z;
                        this.LIZIZ = iLJI;
                        this.LIZJ.LJIIIZ();
                        C107700c5<InterfaceC2725016j> c107700c52 = this.LIZJ;
                        c107700c52.LJFF(c107700c52.LLJJIJIIJIL, c2667014d.LIZ(iLJI));
                    }
                    if (!z) {
                        if (c014i.LJII() - C195600qG.LIZ((C014O) 03SI.LJJL(c014i.LJFF()), c014i.getOrientation()) < f) {
                            C107700c5<InterfaceC2725016j> c107700c53 = this.LIZJ;
                            InterfaceC2725016j[] interfaceC2725016jArr2 = c107700c53.LL;
                            int i5 = c107700c53.LLJJIJIIJIL;
                            while (i22 < i5) {
                                interfaceC2725016jArr2[i22].LIZ();
                                i22++;
                            }
                            return;
                        }
                        return;
                    }
                    C014O c014o3 = (C014O) 03SI.LJJLIIJ(c014i.LJFF());
                    if (((C195600qG.LIZ(c014o3, c014i.getOrientation()) + ((int) (c014i.getOrientation() == EnumC183000oE.Vertical ? c014o3.LIZ() & 4294967295L : c014o3.LIZ() >> 32))) + c014i.LJ()) - c014i.LIZLLL() < (-f)) {
                        C107700c5<InterfaceC2725016j> c107700c54 = this.LIZJ;
                        InterfaceC2725016j[] interfaceC2725016jArr3 = c107700c54.LL;
                        int i6 = c107700c54.LLJJIJIIJIL;
                        while (i22 < i6) {
                            interfaceC2725016jArr3[i22].LIZ();
                            i22++;
                        }
                    }
                }
            }

            @Override // X.C014P
            public final void LIZLLL(C014I c014i) {
                int iLJI;
                if (this.LIZIZ == -1 || !(!c014i.LJFF().isEmpty())) {
                    return;
                }
                if (this.LIZLLL) {
                    C014O c014o = (C014O) 03SI.LJJLIIJ(c014i.LJFF());
                    iLJI = (c014i.getOrientation() == EnumC183000oE.Vertical ? c014o.LJI() : c014o.LJIIL()) + 1;
                } else {
                    C014O c014o2 = (C014O) 03SI.LJJL(c014i.LJFF());
                    iLJI = (c014i.getOrientation() == EnumC183000oE.Vertical ? c014o2.LJI() : c014o2.LJIIL()) - 1;
                }
                if (this.LIZIZ != iLJI) {
                    this.LIZIZ = -1;
                    C107700c5<InterfaceC2725016j> c107700c5 = this.LIZJ;
                    InterfaceC2725016j[] interfaceC2725016jArr = c107700c5.LL;
                    int i22 = c107700c5.LLJJIJIIJIL;
                    for (int i32 = 0; i32 < i22; i32++) {
                        interfaceC2725016jArr[i32].cancel();
                    }
                    this.LIZJ.LJIIIZ();
                }
            }
        });
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.02fY] */
    public C466501sr(int i, int i2, C014P c014p) {
        this.LIZ = c014p;
        this.LIZLLL = new C014S(i, i2);
        this.LJ = C0271009z.LJFF(C014F.LIZ, C01XA.LIZ);
        this.LJFF = new C02A9();
        this.LJII = new C424001m0(new C639002fa(this));
        this.LJIIIIZZ = true;
        this.LJIIJ = new InterfaceC539302Az() { // from class: X.02fY
            @Override // X.InterfaceC539302Az
            public final void LJ(C540002Bg c540002Bg) {
                this.LIZIZ.LJIIIZ = c540002Bg;
            }

            @Override // X.C00AG
            public final Object LJIIIIZZ(Object obj, Function2 function2) {
                return function2.invoke(obj, this);
            }

            @Override // X.C00AG
            public final /* synthetic */ C00AG LJIIJJI(C00AG c00ag) {
                return C2676014m.LIZ(this, c00ag);
            }

            @Override // X.C00AG
            public final /* synthetic */ boolean LJIIZILJ(Function1 function1) {
                return C2677014n.LIZ(this, function1);
            }
        };
        this.LJIIJJI = new C642402g8();
        this.LJIIL = new LazyLayoutItemAnimator<>();
        this.LJIILIIL = new C016Q();
        c014p.LIZIZ();
        this.LJIILJJIL = new C2726016k(null, new C638702fX(this, i));
        this.LJIILL = new C2667014d(this);
        this.LJIILLIIL = new C471501tf();
        this.LJIIZILJ = C016P.LIZ();
        this.LJIJ = C016P.LIZ();
        Boolean bool = Boolean.FALSE;
        this.LJIJI = C0271009z.LJI(bool);
        this.LJIJJ = C0271009z.LJI(bool);
        this.LJIJJLI = new C2729016n();
    }

    @Override // X.InterfaceC182400o8
    public final boolean LIZ() {
        return this.LJII.LIZ();
    }

    @Override // X.InterfaceC182400o8
    public final boolean LIZIZ() {
        return ((Boolean) this.LJIJJ.getValue()).booleanValue();
    }

    @Override // X.InterfaceC182400o8
    public final float LIZJ(float f) {
        return this.LJII.LIZJ(f);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0059  */
    @Override // X.InterfaceC182400o8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.EnumC133800gI r7, kotlin.jvm.functions.Function2<? super X.InterfaceC179900nj, ? super X.03z4<? super kotlin.Unit>, ? extends java.lang.Object> r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.C638902fZ
            if (r0 == 0) goto L59
            r5 = r9
            X.02fZ r5 = (X.C638902fZ) r5
            int r2 = r5.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L59
            int r2 = r2 - r1
            r5.LLJJJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJJIL
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L32
            if (r0 == r1) goto L28
            if (r0 != r2) goto L5f
            X.042g.LIZIZ(r4)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            kotlin.jvm.functions.Function2 r8 = r5.LLJJIJIIJIL
            X.00gI r7 = r5.LLJJIJI
            X.01sr r0 = r5.LL
            X.042g.LIZIZ(r4)
            goto L47
        L32:
            X.042g.LIZIZ(r4)
            X.02g8 r0 = r6.LJIIJJI
            r5.LL = r6
            r5.LLJJIJI = r7
            r5.LLJJIJIIJIL = r8
            r5.LLJJJIL = r1
            java.lang.Object r0 = r0.LJIJJLI(r5)
            if (r0 != r3) goto L46
            return r3
        L46:
            r0 = r6
        L47:
            X.01m0 r1 = r0.LJII
            r0 = 0
            r5.LL = r0
            r5.LLJJIJI = r0
            r5.LLJJIJIIJIL = r0
            r5.LLJJJIL = r2
            java.lang.Object r0 = r1.LIZLLL(r7, r8, r5)
            if (r0 != r3) goto L25
            return r3
        L59:
            X.02fZ r5 = new X.02fZ
            r5.<init>(r6, r9)
            goto L12
        L5f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C466501sr.LIZLLL(X.00gI, kotlin.jvm.functions.Function2, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC182400o8
    public final boolean LJ() {
        return ((Boolean) this.LJIJI.getValue()).booleanValue();
    }

    public final void LJFF(C465901sl c465901sl, boolean z, boolean z2) {
        C466001sm[] c466001smArr;
        C466001sm c466001sm;
        C466001sm[] c466001smArr2;
        C466001sm c466001sm2;
        if (!z && this.LIZIZ) {
            this.LIZJ = c465901sl;
            return;
        }
        if (z) {
            this.LIZIZ = true;
        }
        this.LJI -= c465901sl.LIZLLL;
        ((C561702Jp) this.LJ).setValue(c465901sl);
        C014M c014m = c465901sl.LIZ;
        ((C561702Jp) this.LJIJJ).setValue(Boolean.valueOf(((c014m == null || c014m.LIZ == 0) && c465901sl.LIZIZ == 0) ? false : true));
        ((C561702Jp) this.LJIJI).setValue(Boolean.valueOf(c465901sl.LIZJ));
        if (z2) {
            C014S c014s = this.LIZLLL;
            int i = c465901sl.LIZIZ;
            c014s.getClass();
            if (i < 0.0f) {
                C228200vW.LIZJ("scrollOffset should be non-negative");
            }
            ((C561402Jm) c014s.LIZIZ).LJII(i);
        } else {
            C014S c014s2 = this.LIZLLL;
            c014s2.getClass();
            C014M c014m2 = c465901sl.LIZ;
            c014s2.LIZLLL = (c014m2 == null || (c466001smArr2 = c014m2.LIZIZ) == null || (c466001sm2 = (C466001sm) 03BU.LJJIIZI(c466001smArr2)) == null) ? null : c466001sm2.LIZIZ;
            if (c014s2.LIZJ || c465901sl.LJIILJJIL > 0) {
                c014s2.LIZJ = true;
                int i2 = c465901sl.LIZIZ;
                if (i2 < 0.0f) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("scrollOffset should be non-negative (");
                    sbLIZ.append(i2);
                    sbLIZ.append(')');
                    C228200vW.LIZJ(C753602y4.LIZIZ(sbLIZ));
                }
                C014M c014m3 = c465901sl.LIZ;
                int i3 = (c014m3 == null || (c466001smArr = c014m3.LIZIZ) == null || (c466001sm = (C466001sm) 03BU.LJJIIZI(c466001smArr)) == null) ? 0 : c466001sm.LIZ;
                if (i3 < 0.0f) {
                    C228200vW.LIZ("Index should be non-negative");
                }
                ((C561402Jm) c014s2.LIZ).LJII(i3);
                c014s2.LJ.LJIIIIZZ(i3);
                ((C561402Jm) c014s2.LIZIZ).LJII(i2);
            }
            if (this.LJIIIIZZ) {
                this.LIZ.LIZLLL(c465901sl);
            }
        }
        if (z) {
            this.LJIJJLI.LIZ(c465901sl.LJFF, c465901sl.LJIIIIZZ, c465901sl.LJII);
        }
    }

    public final int LJI() {
        return ((C561402Jm) this.LIZLLL.LIZ).LJ();
    }

    public final int LJII() {
        return ((C561402Jm) this.LIZLLL.LIZIZ).LJ();
    }

    public final C014I LJIIIIZZ() {
        return (C014I) ((C561702Jp) this.LJ).getValue();
    }

    public final Object LJIIIZ(int i, int i2, 03z4<? super Unit> r5) {
        Object objLIZLLL = LIZLLL(EnumC133800gI.Default, new C721202sq(this, i, i2, null), r5);
        return objLIZLLL == 042Q.LJFF() ? objLIZLLL : Unit.LIZ;
    }

    public final void LJIIJ(int i, int i2) {
        if ((((C561402Jm) this.LIZLLL.LIZ).LJ() == i && ((C561402Jm) this.LIZLLL.LIZIZ).LJ() == i2) ? false : true) {
            LazyLayoutItemAnimator<C466001sm> lazyLayoutItemAnimator = this.LJIIL;
            lazyLayoutItemAnimator.LJ();
            lazyLayoutItemAnimator.LIZIZ = null;
            lazyLayoutItemAnimator.LIZJ = -1;
        }
        C014S c014s = this.LIZLLL;
        c014s.getClass();
        if (i < 0.0f) {
            C228200vW.LIZ("Index should be non-negative");
        }
        ((C561402Jm) c014s.LIZ).LJII(i);
        c014s.LJ.LJIIIIZZ(i);
        ((C561402Jm) c014s.LIZIZ).LJII(i2);
        c014s.LIZLLL = null;
        InterfaceC243200xw interfaceC243200xw = this.LJIIIZ;
        if (interfaceC243200xw != null) {
            interfaceC243200xw.LJIIIIZZ();
        }
    }
}
