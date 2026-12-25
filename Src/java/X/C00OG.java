package X;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00OG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00OG {
    public final C315401Mw LIZ;
    public InterfaceC094200Zu LIZIZ;
    public 02zD LIZJ;
    public C01NC LIZLLL;
    public final C01X7 LJ;
    public InterfaceC093700Zp LJFF;
    public 02zD LJI;
    public C00B6 LJII;
    public 033M LJIIIIZZ;
    public InterfaceC031700Bt LJIIIZ;
    public InterfaceC108000c8 LJIIJ;
    public C00AU LJIIJJI;
    public final C01X7 LJIIL;
    public final C01X7 LJIILIIL;
    public long LJIILJJIL;
    public Integer LJIILL;
    public long LJIILLIIL;
    public final C01X7 LJIIZILJ;
    public final C01X7 LJIJ;
    public int LJIJI;
    public C095000a2 LJIJJ;
    public C365301cX LJIJJLI;
    public final C366001ce LJIL;
    public final C365901cd LJJ;

    public C00OG() {
        this(null);
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [X.01ce] */
    /* JADX WARN: Type inference failed for: r0v13, types: [X.01cd] */
    public C00OG(C315401Mw c315401Mw) {
        this.LIZ = c315401Mw;
        this.LIZIZ = C01N2.LIZ;
        this.LIZJ = new C02NM();
        this.LJ = C0271009z.LJI(new C095000a2((String) null, 0L, 7));
        InterfaceC093700Zp.LIZ.getClass();
        this.LJFF = C093600Zo.LIZIZ;
        Boolean bool = Boolean.TRUE;
        this.LJIIL = C0271009z.LJI(bool);
        this.LJIILIIL = C0271009z.LJI(bool);
        this.LJIILJJIL = 0L;
        this.LJIILLIIL = 0L;
        this.LJIIZILJ = C0271009z.LJI(null);
        this.LJIJ = C0271009z.LJI(null);
        this.LJIJI = -1;
        this.LJIJJ = new C095000a2((String) null, 0L, 7);
        this.LJIL = new InterfaceC314801Mq() { // from class: X.01ce
            @Override // X.InterfaceC314801Mq
            public final void LIZ() {
            }

            @Override // X.InterfaceC314801Mq
            public final void LIZIZ(long j) {
                C01NL c01nlLIZLLL;
                InterfaceC063100Nv interfaceC063100Nv;
                if (!this.LIZ.LJIIJ() || this.LIZ.LJIIL().LIZ.LLJJIJI.length() == 0) {
                    return;
                }
                C00OG c00og = this.LIZ;
                c00og.LJIILLIIL = C01J3.LJI(c00og.LJIILLIIL, j);
                C01NC c01nc = this.LIZ.LIZLLL;
                if (c01nc != null && (c01nlLIZLLL = c01nc.LIZLLL()) != null) {
                    C00OG c00og2 = this.LIZ;
                    ((C561702Jp) c00og2.LJIJ).setValue(new C01J3(C01J3.LJI(c00og2.LJIILJJIL, c00og2.LJIILLIIL)));
                    if (c00og2.LJIILL != null || c01nlLIZLLL.LIZJ(c00og2.LJIIIIZZ().LIZ)) {
                        Integer num = c00og2.LJIILL;
                        int iIntValue = num != null ? num.intValue() : c01nlLIZLLL.LIZIZ(c00og2.LJIILJJIL, false);
                        int iLIZIZ = c01nlLIZLLL.LIZIZ(c00og2.LJIIIIZZ().LIZ, false);
                        if (c00og2.LJIILL == null && iIntValue == iLIZIZ) {
                            return;
                        }
                        C095000a2 c095000a2LJIIL = c00og2.LJIIL();
                        long j2 = c00og2.LJIIIIZZ().LIZ;
                        InterfaceC063100Nv.LIZ.getClass();
                        C00OG.LIZJ(c00og2, c095000a2LJIIL, j2, false, false, C063000Nu.LIZJ, true);
                    } else {
                        if (c00og2.LIZIZ.LIZIZ(c01nlLIZLLL.LIZIZ(c00og2.LJIILJJIL, true)) == c00og2.LIZIZ.LIZIZ(c01nlLIZLLL.LIZIZ(c00og2.LJIIIIZZ().LIZ, true))) {
                            InterfaceC063100Nv.LIZ.getClass();
                            interfaceC063100Nv = C063000Nu.LIZIZ;
                        } else {
                            InterfaceC063100Nv.LIZ.getClass();
                            interfaceC063100Nv = C063000Nu.LIZJ;
                        }
                        C00OG.LIZJ(c00og2, c00og2.LJIIL(), c00og2.LJIIIIZZ().LIZ, false, false, interfaceC063100Nv, true);
                    }
                }
                this.LIZ.LJIJJLI(false);
            }

            @Override // X.InterfaceC314801Mq
            public final void LIZJ() {
            }

            @Override // X.InterfaceC314801Mq
            public final void LIZLLL(long j) {
                C01NL c01nlLIZLLL;
                C01NL c01nlLIZLLL2;
                if (this.LIZ.LJIIJ() && ((C561702Jp) this.LIZ.LJIIZILJ).getValue() == null) {
                    C00OG.LIZIZ(this.LIZ, C01ML.SelectionEnd);
                    C00OG c00og = this.LIZ;
                    c00og.LJIJI = -1;
                    c00og.LJIILIIL();
                    C01NC c01nc = this.LIZ.LIZLLL;
                    if (c01nc == null || (c01nlLIZLLL2 = c01nc.LIZLLL()) == null || !c01nlLIZLLL2.LIZJ(j)) {
                        C01NC c01nc2 = this.LIZ.LIZLLL;
                        if (c01nc2 != null && (c01nlLIZLLL = c01nc2.LIZLLL()) != null) {
                            C00OG c00og2 = this.LIZ;
                            int iLIZIZ = c00og2.LIZIZ.LIZIZ(c01nlLIZLLL.LIZIZ(j, true));
                            C095000a2 c095000a2LJ = C00OG.LJ(c00og2.LJIIL().LIZ, C001S.LIZ(iLIZIZ, iLIZIZ));
                            c00og2.LJII(false);
                            InterfaceC108000c8 interfaceC108000c8 = c00og2.LJIIJ;
                            if (interfaceC108000c8 != null) {
                                interfaceC108000c8.LIZ(C108300cB.LJII);
                            }
                            c00og2.LIZJ.invoke(c095000a2LJ);
                        }
                    } else {
                        if (this.LIZ.LJIIL().LIZ.LLJJIJI.length() == 0) {
                            return;
                        }
                        this.LIZ.LJII(false);
                        C00OG c00og3 = this.LIZ;
                        C095000a2 c095000a2LIZ = C095000a2.LIZ(c00og3.LJIIL(), null, C001Q.LIZIZ, 5);
                        InterfaceC063100Nv.LIZ.getClass();
                        this.LIZ.LJIILL = Integer.valueOf((int) (C00OG.LIZJ(c00og3, c095000a2LIZ, j, true, false, C063000Nu.LIZJ, true) >> 32));
                    }
                    this.LIZ.LJIJ(C01MN.None);
                    C00OG c00og4 = this.LIZ;
                    c00og4.LJIILJJIL = j;
                    ((C561702Jp) c00og4.LJIJ).setValue(new C01J3(j));
                    this.LIZ.LJIILLIIL = 0L;
                }
            }

            public final void LJ() {
                C00OG.LIZIZ(this.LIZ, null);
                C00OG.LIZ(this.LIZ, null);
                this.LIZ.LJIJJLI(true);
                C00OG c00og = this.LIZ;
                c00og.LJIILL = null;
                boolean zLIZJ = C001Q.LIZJ(c00og.LJIIL().LIZIZ);
                this.LIZ.LJIJ(zLIZJ ? C01MN.Cursor : C01MN.Selection);
                C00OG c00og2 = this.LIZ;
                C01NC c01nc = c00og2.LIZLLL;
                if (c01nc != null) {
                    ((C561702Jp) c01nc.LJIIL).setValue(Boolean.valueOf(!zLIZJ && C00OO.LIZIZ(c00og2, true)));
                }
                C00OG c00og3 = this.LIZ;
                C01NC c01nc2 = c00og3.LIZLLL;
                if (c01nc2 != null) {
                    ((C561702Jp) c01nc2.LJIILIIL).setValue(Boolean.valueOf(!zLIZJ && C00OO.LIZIZ(c00og3, false)));
                }
                C00OG c00og4 = this.LIZ;
                C01NC c01nc3 = c00og4.LIZLLL;
                if (c01nc3 != null) {
                    ((C561702Jp) c01nc3.LJIILJJIL).setValue(Boolean.valueOf(zLIZJ && C00OO.LIZIZ(c00og4, true)));
                }
            }

            @Override // X.InterfaceC314801Mq
            public final void onCancel() {
                LJ();
            }

            @Override // X.InterfaceC314801Mq
            public final void onStop() {
                LJ();
            }
        };
        this.LJJ = new C00OJ() { // from class: X.01cd
            @Override // X.C00OJ
            public final boolean LIZ(long j, InterfaceC063100Nv interfaceC063100Nv) {
                C01NC c01nc;
                if (!this.LIZ.LJIIJ() || this.LIZ.LJIIL().LIZ.LLJJIJI.length() == 0 || (c01nc = this.LIZ.LIZLLL) == null || c01nc.LIZLLL() == null) {
                    return false;
                }
                C00AU c00au = this.LIZ.LJIIJJI;
                if (c00au != null) {
                    C00AU.LIZIZ(c00au);
                }
                C00OG c00og = this.LIZ;
                c00og.LJIILJJIL = j;
                c00og.LJIJI = -1;
                c00og.LJII(true);
                LIZLLL(this.LIZ.LJIIL(), this.LIZ.LJIILJJIL, true, interfaceC063100Nv);
                return true;
            }

            @Override // X.C00OJ
            public final boolean LIZIZ(long j, InterfaceC063100Nv interfaceC063100Nv) {
                C01NC c01nc;
                if (!this.LIZ.LJIIJ() || this.LIZ.LJIIL().LIZ.LLJJIJI.length() == 0 || (c01nc = this.LIZ.LIZLLL) == null || c01nc.LIZLLL() == null) {
                    return false;
                }
                LIZLLL(this.LIZ.LJIIL(), j, false, interfaceC063100Nv);
                return true;
            }

            @Override // X.C00OJ
            public final void LIZJ() {
            }

            public final void LIZLLL(C095000a2 c095000a2, long j, boolean z, InterfaceC063100Nv interfaceC063100Nv) {
                this.LIZ.LJIJ(C001Q.LIZJ(C00OG.LIZJ(this.LIZ, c095000a2, j, z, false, interfaceC063100Nv, false)) ? C01MN.Cursor : C01MN.Selection);
            }
        };
    }

    public static final void LIZ(C00OG c00og, C01J3 c01j3) {
        ((C561702Jp) c00og.LJIJ).setValue(c01j3);
    }

    public static final void LIZIZ(C00OG c00og, C01ML c01ml) {
        ((C561702Jp) c00og.LJIIZILJ).setValue(c01ml);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0176  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final long LIZJ(X.C00OG r22, X.C095000a2 r23, long r24, boolean r26, boolean r27, X.InterfaceC063100Nv r28, boolean r29) {
        /*
            Method dump skipped, instructions count: 430
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00OG.LIZJ(X.00OG, X.00a2, long, boolean, boolean, X.00Nv, boolean):long");
    }

    public static C095000a2 LJ(C0028000q c0028000q, long j) {
        return new C095000a2(c0028000q, j, (C001Q) null);
    }

    public final 040a LIZLLL(boolean z) {
        033M r4 = this.LJIIIIZZ;
        if (r4 != null) {
            return 040A.LIZLLL(r4, (CoroutineContext) null, 040F.UNDISPATCHED, new C694602oY(this, z, null), 1);
        }
        return null;
    }

    public final void LJFF() {
        033M r4 = this.LJIIIIZZ;
        if (r4 != null) {
            040A.LIZLLL(r4, (CoroutineContext) null, 040F.UNDISPATCHED, new C694702oZ(this, null), 1);
        }
    }

    public final void LJI(C01J3 c01j3) {
        if (!C001Q.LIZJ(LJIIL().LIZIZ)) {
            C01NC c01nc = this.LIZLLL;
            C01NL c01nlLIZLLL = c01nc != null ? c01nc.LIZLLL() : null;
            int iLJFF = (c01j3 == null || c01nlLIZLLL == null) ? C001Q.LJFF(LJIIL().LIZIZ) : this.LIZIZ.LIZIZ(c01nlLIZLLL.LIZIZ(c01j3.LIZ, true));
            this.LIZJ.invoke(C095000a2.LIZ(LJIIL(), null, C001S.LIZ(iLJFF, iLJFF), 5));
        }
        LJIJ((c01j3 == null || LJIIL().LIZ.LLJJIJI.length() <= 0) ? C01MN.None : C01MN.Cursor);
        LJIJJLI(false);
    }

    public final void LJII(boolean z) {
        C00AU c00au;
        C01NC c01nc = this.LIZLLL;
        if (c01nc != null && !c01nc.LIZIZ() && (c00au = this.LJIIJJI) != null) {
            C00AU.LIZIZ(c00au);
        }
        this.LJIJJ = LJIIL();
        LJIJJLI(z);
        LJIJ(C01MN.Selection);
    }

    public final C01J3 LJIIIIZZ() {
        return (C01J3) this.LJIJ.getValue();
    }

    public final boolean LJIIIZ() {
        return ((Boolean) this.LJIIL.getValue()).booleanValue();
    }

    public final boolean LJIIJ() {
        return ((Boolean) this.LJIILIIL.getValue()).booleanValue();
    }

    public final long LJIIJJI(boolean z) {
        C01NL c01nlLIZLLL;
        C001C c001c;
        C01NC c01nc;
        C314301Ml c314301Ml;
        C0028000q c0028000q;
        int iLIZLLL;
        C01NC c01nc2 = this.LIZLLL;
        if (c01nc2 == null || (c01nlLIZLLL = c01nc2.LIZLLL()) == null || (c001c = c01nlLIZLLL.LIZ) == null || (c01nc = this.LIZLLL) == null || (c314301Ml = c01nc.LIZ) == null || (c0028000q = c314301Ml.LIZ) == null) {
            return 9205357640488583168L;
        }
        if (!Intrinsics.LJI(c0028000q.LLJJIJI, c001c.LIZ.LIZ.LLJJIJI)) {
            return 9205357640488583168L;
        }
        long j = LJIIL().LIZIZ;
        if (z) {
            int i = C001Q.LIZJ;
            iLIZLLL = (int) (j >> 32);
        } else {
            iLIZLLL = C001Q.LIZLLL(j);
        }
        return C00OA.LIZ(c001c, this.LIZIZ.LIZ(iLIZLLL), z, C001Q.LJII(LJIIL().LIZIZ));
    }

    public final C095000a2 LJIIL() {
        return (C095000a2) this.LJ.getValue();
    }

    public final void LJIILIIL() {
        InterfaceC031700Bt interfaceC031700Bt;
        InterfaceC031700Bt interfaceC031700Bt2 = this.LJIIIZ;
        if ((interfaceC031700Bt2 != null ? interfaceC031700Bt2.getStatus() : null) != C00C4.Shown || (interfaceC031700Bt = this.LJIIIZ) == null) {
            return;
        }
        interfaceC031700Bt.hide();
    }

    public final void LJIILJJIL() {
        033M r4 = this.LJIIIIZZ;
        if (r4 != null) {
            040A.LIZLLL(r4, (CoroutineContext) null, 040F.UNDISPATCHED, new C694802oa(this, null), 1);
        }
    }

    public final void LJIILL() {
        C095000a2 c095000a2LJ = LJ(LJIIL().LIZ, C001S.LIZ(0, LJIIL().LIZ.LLJJIJI.length()));
        this.LIZJ.invoke(c095000a2LJ);
        this.LJIJJ = C095000a2.LIZ(this.LJIJJ, null, c095000a2LJ.LIZIZ, 5);
        LJII(true);
    }

    public final void LJIILLIIL(long j) {
        C01NC c01nc = this.LIZLLL;
        if (c01nc != null) {
            c01nc.LJFF(j);
        }
        C01NC c01nc2 = this.LIZLLL;
        if (c01nc2 != null) {
            c01nc2.LJI(C001Q.LIZIZ);
        }
        if (C001Q.LIZJ(j)) {
            return;
        }
        LJIJJLI(false);
        LJIJ(C01MN.None);
    }

    public final void LJIIZILJ(boolean z) {
        ((C561702Jp) this.LJIILIIL).setValue(Boolean.valueOf(z));
    }

    public final void LJIJ(C01MN c01mn) {
        C01NC c01nc = this.LIZLLL;
        if (c01nc == null || c01nc.LIZ() == c01mn) {
            return;
        }
        ((C561702Jp) c01nc.LJIIJ).setValue(c01mn);
    }

    public final void LJIJI(long j) {
        C01NC c01nc = this.LIZLLL;
        if (c01nc != null) {
            c01nc.LJI(j);
        }
        C01NC c01nc2 = this.LIZLLL;
        if (c01nc2 != null) {
            c01nc2.LJFF(C001Q.LIZIZ);
        }
        if (C001Q.LIZJ(j)) {
            return;
        }
        LJIJJLI(false);
        LJIJ(C01MN.None);
    }

    public final void LJIJJ() {
        033M r4 = this.LJIIIIZZ;
        if (r4 != null) {
            040A.LIZLLL(r4, (CoroutineContext) null, 040F.UNDISPATCHED, new C694902ob(this, null), 1);
        }
    }

    public final void LJIJJLI(boolean z) {
        C01NC c01nc = this.LIZLLL;
        if (c01nc != null) {
            ((C561702Jp) c01nc.LJIIJJI).setValue(Boolean.valueOf(z));
        }
        if (z) {
            LJIJJ();
        } else {
            LJIILIIL();
        }
    }
}
