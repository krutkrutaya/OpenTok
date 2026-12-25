package X;

import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import q2.j1;
import q2.x;

/* renamed from: X.02ey, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C635202ey extends AbstractC448001ps implements InterfaceC448401pw, InterfaceC539602Bc, InterfaceC2590011e {
    public final AnonymousClass0120 LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJLIL;
    public Function1<? super InterfaceC5204023s, Unit> LLJLL;
    public C055900Lb LLJLLIL;
    public float LLJLLL;
    public Object LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLIIIIL;
    public float LLLIL;
    public boolean LLLILZ;
    public Function1<? super InterfaceC5204023s, Unit> LLLILZJ;
    public C055900Lb LLLILZLLLI;
    public float LLLJ;
    public boolean LLLJL;
    public int LLJJJJJIL = Integer.MAX_VALUE;
    public int LLJJJJLIIL = Integer.MAX_VALUE;
    public EnumC2600011o LLJL = EnumC2600011o.NotUsed;
    public long LLJLILLLLZIIL = 0;
    public boolean LLJZ = true;
    public final C458601ra LLLI = new C011V(this) { // from class: X.01ra
        @Override // X.C011V
        public final long LIZIZ(j1 j1Var, long j) {
            C012P c012p = j1Var.LLLILZLLLI;
            if (c012p != null) {
                j = c012p.LIZIZ(j, false);
            }
            return C218000ts.LIZIZ(j, j1Var.LLLII);
        }

        @Override // X.C011V
        public final Map<AbstractC241500xf, Integer> LIZJ(j1 j1Var) {
            return j1Var.LJLJLLL().LJIIZILJ();
        }

        @Override // X.C011V
        public final int LIZLLL(j1 j1Var, AbstractC241500xf abstractC241500xf) {
            return j1Var.LJJIIJZLJL(abstractC241500xf);
        }
    };
    public final C107700c5<C635202ey> LLLII = new C107700c5<>(new C635202ey[16]);
    public boolean LLLIIII = true;
    public long LLLIIIL = C216500td.LIZ(0, Integer.MAX_VALUE, 0, Integer.MAX_VALUE);
    public final C759802z4 LLLIIL = new C759802z4(this, 47);
    public final C759802z4 LLLIILIL = new C759802z4(this, 46);
    public long LLLIZZ = 0;
    public final C759802z4 LLLJIL = new C759802z4(this, 48);

    /* JADX WARN: Type inference failed for: r0v2, types: [X.01ra] */
    public C635202ey(AnonymousClass0120 anonymousClass0120) {
        this.LLJJJIL = anonymousClass0120;
    }

    @Override // X.InterfaceC539602Bc
    public final boolean LIZJ() {
        return this.LLL;
    }

    @Override // X.InterfaceC539602Bc
    public final C011V LJIIZILJ() {
        return this.LLLI;
    }

    @Override // X.InterfaceC2590011e
    public final void LJIJ(boolean z) {
        if (z != LJLJJI().LLJJJIL) {
            LJLJJI().LLJJJIL = z;
            this.LLLJL = true;
        }
    }

    @Override // X.InterfaceC243900y3
    public final int LJJI(int i) {
        if (AnonymousClass0122.LIZ(this.LLJJJIL.LIZ)) {
            return this.LLJJJIL.LJIILLIIL.LJJI(i);
        }
        LJLJLLL();
        return LJLJJI().LJJI(i);
    }

    @Override // X.InterfaceC244900yD
    public final int LJJIIJZLJL(AbstractC241500xf abstractC241500xf) {
        C540002Bg c540002BgLJJIJIL = this.LLJJJIL.LIZ.LJJIJIL();
        if ((c540002BgLJJIJIL != null ? c540002BgLJJIJIL.LLLILZ.LIZLLL : null) == EnumC2599011n.Measuring) {
            this.LLLI.LIZJ = true;
        } else {
            C540002Bg c540002BgLJJIJIL2 = this.LLJJJIL.LIZ.LJJIJIL();
            if ((c540002BgLJJIJIL2 != null ? c540002BgLJJIJIL2.LLLILZ.LIZLLL : null) == EnumC2599011n.LayingOut) {
                this.LLLI.LIZLLL = true;
            }
        }
        this.LLJLIL = true;
        int iLJJIIJZLJL = LJLJJI().LJJIIJZLJL(abstractC241500xf);
        this.LLJLIL = false;
        return iLJJIIJZLJL;
    }

    @Override // X.InterfaceC243900y3
    public final int LJJIIZI(int i) {
        if (AnonymousClass0122.LIZ(this.LLJJJIL.LIZ)) {
            return this.LLJJJIL.LJIILLIIL.LJJIIZI(i);
        }
        LJLJLLL();
        return LJLJJI().LJJIIZI(i);
    }

    @Override // X.InterfaceC243900y3
    public final int LJJIJ(int i) {
        if (AnonymousClass0122.LIZ(this.LLJJJIL.LIZ)) {
            return this.LLJJJIL.LJIILLIIL.LJJIJ(i);
        }
        LJLJLLL();
        return LJLJJI().LJJIJ(i);
    }

    @Override // X.InterfaceC243900y3
    public final int LJJIJIIJI(int i) {
        if (AnonymousClass0122.LIZ(this.LLJJJIL.LIZ)) {
            return this.LLJJJIL.LJIILLIIL.LJJIJIIJI(i);
        }
        LJLJLLL();
        return LJLJJI().LJJIJIIJI(i);
    }

    @Override // X.InterfaceC539602Bc
    public final void LJJIZ() {
        this.LLLIIIIL = true;
        LJIIIIZZ();
        if (this.LLLFFI) {
            C107700c5<C540002Bg> c107700c5LJJIL = this.LLJJJIL.LIZ.LJJIL();
            C540002Bg[] c540002BgArr = c107700c5LJJIL.LL;
            int i = c107700c5LJJIL.LLJJIJIIJIL;
            for (int i2 = 0; i2 < i; i2++) {
                C540002Bg c540002Bg = c540002BgArr[i2];
                if (c540002Bg.LJJIJ()) {
                    C635202ey c635202ey = c540002Bg.LLLILZ.LJIILL;
                    if (c635202ey.LLJL == EnumC2600011o.InMeasureBlock && c635202ey.LLJJL) {
                        C216400tc c216400tc = new C216400tc(c635202ey.LLJJIJIL);
                        if (c540002Bg.LLLIIIL == EnumC2600011o.NotUsed) {
                            c540002Bg.LJIJJLI();
                        }
                        if (c540002Bg.LLLILZ.LJIILL.LJZ(c216400tc.LIZ)) {
                            C540002Bg.LJJLIIIIJ(this.LLJJJIL.LIZ, false, 7);
                        }
                    }
                }
            }
        }
        if (this.LLLFZ || (!this.LLJLIL && !LJJLIIIJLLLLLLLZ().LLJJJJJIL && this.LLLFFI)) {
            this.LLLFFI = false;
            AnonymousClass0120 anonymousClass0120 = this.LLJJJIL;
            EnumC2599011n enumC2599011n = anonymousClass0120.LIZLLL;
            anonymousClass0120.LIZLLL = EnumC2599011n.LayingOut;
            anonymousClass0120.LIZLLL(false);
            C540002Bg c540002Bg2 = this.LLJJJIL.LIZ;
            C2594011i snapshotObserver = C2609011x.LIZ(c540002Bg2).getSnapshotObserver();
            snapshotObserver.LIZ(c540002Bg2, snapshotObserver.LJ, this.LLLIILIL);
            this.LLJJJIL.LIZLLL = enumC2599011n;
            if (LJJLIIIJLLLLLLLZ().LLJJJJJIL && this.LLJJJIL.LJIIIZ) {
                requestLayout();
            }
            this.LLLFZ = false;
        }
        C458601ra c458601ra = this.LLLI;
        if (c458601ra.LIZLLL) {
            c458601ra.LJ = true;
        }
        if (c458601ra.LIZIZ && c458601ra.LJFF()) {
            LJII();
        }
        this.LLLIIIIL = false;
    }

    @Override // X.InterfaceC448401pw
    public final AbstractC448001ps LJJJI(long j) {
        EnumC2600011o enumC2600011o;
        C540002Bg c540002Bg = this.LLJJJIL.LIZ;
        EnumC2600011o enumC2600011o2 = c540002Bg.LLLIIIL;
        EnumC2600011o enumC2600011o3 = EnumC2600011o.NotUsed;
        if (enumC2600011o2 == enumC2600011o3) {
            c540002Bg.LJIJJLI();
        }
        if (AnonymousClass0122.LIZ(this.LLJJJIL.LIZ)) {
            C634902ev c634902ev = this.LLJJJIL.LJIILLIIL;
            c634902ev.LLJJL = enumC2600011o3;
            c634902ev.LJJJI(j);
        }
        C540002Bg c540002Bg2 = this.LLJJJIL.LIZ;
        C540002Bg c540002BgLJJIJIL = c540002Bg2.LJJIJIL();
        if (c540002BgLJJIJIL != null) {
            if (this.LLJL != enumC2600011o3 && !c540002Bg2.LLLIILIL) {
                C228500vZ.LIZIZ("measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()");
            }
            int i = C2613012b.LIZ[c540002BgLJJIJIL.LLLILZ.LIZLLL.ordinal()];
            if (i == 1) {
                enumC2600011o = EnumC2600011o.InMeasureBlock;
            } else {
                if (i != 2) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Measurable could be only measured from the parent's measure or layout block. Parents state is ");
                    sbLIZ.append(c540002BgLJJIJIL.LLLILZ.LIZLLL);
                    throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
                }
                enumC2600011o = EnumC2600011o.InLayoutBlock;
            }
            this.LLJL = enumC2600011o;
        } else {
            this.LLJL = enumC2600011o3;
        }
        LJZ(j);
        return this;
    }

    @Override // X.InterfaceC539602Bc
    public final void LJJJJ() {
        C540002Bg.LJJLIIIIJ(this.LLJJJIL.LIZ, false, 7);
    }

    @Override // X.InterfaceC539602Bc
    public final InterfaceC539602Bc LJJJJI() {
        AnonymousClass0120 anonymousClass0120;
        C540002Bg c540002BgLJJIJIL = this.LLJJJIL.LIZ.LJJIJIL();
        if (c540002BgLJJIJIL == null || (anonymousClass0120 = c540002BgLJJIJIL.LLLILZ) == null) {
            return null;
        }
        return anonymousClass0120.LJIILL;
    }

    @Override // X.InterfaceC539602Bc
    public final void LJJJJJ(Function1<? super InterfaceC539602Bc, Unit> function1) {
        C107700c5<C540002Bg> c107700c5LJJIL = this.LLJJJIL.LIZ.LJJIL();
        C540002Bg[] c540002BgArr = c107700c5LJJIL.LL;
        int i = c107700c5LJJIL.LLJJIJIIJIL;
        for (int i2 = 0; i2 < i; i2++) {
            function1.invoke(c540002BgArr[i2].LLLILZ.LJIILL);
        }
    }

    @Override // X.AbstractC448001ps, X.InterfaceC243900y3
    public final Object LJJLIIIJILLIZJL() {
        return this.LLJZIJLIL;
    }

    @Override // X.InterfaceC539602Bc
    public final x LJJLIIIJLLLLLLLZ() {
        return this.LLJJJIL.LIZ.LLLIL.LIZIZ;
    }

    @Override // X.AbstractC448001ps
    public final int LJJLJLI() {
        return LJLJJI().LJJLJLI();
    }

    @Override // X.AbstractC448001ps
    public final void LJLI(long j, float f, C055900Lb c055900Lb) throws 0bLq {
        LJLLJ(j, f, null, c055900Lb);
    }

    @Override // X.AbstractC448001ps
    public final void LJLIIIL(long j, float f, Function1<? super InterfaceC5204023s, Unit> function1) throws 0bLq {
        LJLLJ(j, f, function1, null);
    }

    public final List<C635202ey> LJLJI() {
        this.LLJJJIL.LIZ.LJJLIIIJJIZ();
        if (!this.LLLIIII) {
            return this.LLLII.LJIIIIZZ();
        }
        C540002Bg c540002Bg = this.LLJJJIL.LIZ;
        C107700c5<C635202ey> c107700c5 = this.LLLII;
        C107700c5<C540002Bg> c107700c5LJJIL = c540002Bg.LJJIL();
        C540002Bg[] c540002BgArr = c107700c5LJJIL.LL;
        int i = c107700c5LJJIL.LLJJIJIIJIL;
        for (int i2 = 0; i2 < i; i2++) {
            C540002Bg c540002Bg2 = c540002BgArr[i2];
            if (c107700c5.LLJJIJIIJIL <= i2) {
                c107700c5.LIZLLL(c540002Bg2.LLLILZ.LJIILL);
            } else {
                c107700c5.LL[i2] = c540002Bg2.LLLILZ.LJIILL;
            }
        }
        c107700c5.LJIILL(c540002Bg.LJJIIJZLJL().size(), c107700c5.LLJJIJIIJIL);
        this.LLLIIII = false;
        return this.LLLII.LJIIIIZZ();
    }

    public final j1 LJLJJI() {
        return this.LLJJJIL.LIZ.LLLIL.LIZJ;
    }

    public final void LJLJJL() {
        boolean z = this.LLL;
        this.LLL = true;
        C540002Bg c540002Bg = this.LLJJJIL.LIZ;
        if (!z) {
            c540002Bg.LLLIL.LIZIZ.LLIZLLLIL();
            if (c540002Bg.LJJIJ()) {
                C540002Bg.LJJLIIIIJ(c540002Bg, true, 6);
            } else if (c540002Bg.LLLILZ.LJ) {
                C540002Bg.LJJL(c540002Bg, true, 6);
            }
        }
        C2597011l c2597011l = c540002Bg.LLLIL;
        j1 j1Var = c2597011l.LIZIZ.LLJLLIL;
        for (j1 j1Var2 = c2597011l.LIZJ; !Intrinsics.LJI(j1Var2, j1Var) && j1Var2 != null; j1Var2 = j1Var2.LLJLLIL) {
            if (j1Var2.LLLILZJ) {
                j1Var2.LLILLL();
            }
        }
        C107700c5<C540002Bg> c107700c5LJJIL = c540002Bg.LJJIL();
        C540002Bg[] c540002BgArr = c107700c5LJJIL.LL;
        int i = c107700c5LJJIL.LLJJIJIIJIL;
        for (int i2 = 0; i2 < i; i2++) {
            C540002Bg c540002Bg2 = c540002BgArr[i2];
            if (c540002Bg2.LJJIJL() != Integer.MAX_VALUE) {
                c540002Bg2.LLLILZ.LJIILL.LJLJJL();
                C540002Bg.LJJLIIIJ(c540002Bg2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [X.00c5] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7, types: [X.00c5] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.01XG] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8, types: [X.01XG] */
    public final void LJLJJLL() {
        if (this.LLL) {
            this.LLL = false;
            C2597011l c2597011l = this.LLJJJIL.LIZ.LLLIL;
            j1 j1Var = c2597011l.LIZIZ.LLJLLIL;
            for (j1 j1Var2 = c2597011l.LIZJ; !Intrinsics.LJI(j1Var2, j1Var) && j1Var2 != null; j1Var2 = j1Var2.LLJLLIL) {
                C01XG c01xgLLILII = j1Var2.LLILII(AnonymousClass0121.LJI(1048576));
                if ((c01xgLLILII == null || (c01xgLLILII.LIZJ().LLJJIJIL & 1048576) == 0) ? false : true) {
                    boolean zLJI = AnonymousClass0121.LJI(1048576);
                    C01XG c01xgLLIILII = j1Var2.LLIILII();
                    if (zLJI || (c01xgLLIILII = c01xgLLIILII.LLJJJ) != null) {
                        for (C01XG c01xgLLILII2 = j1Var2.LLILII(zLJI); c01xgLLILII2 != null && (c01xgLLILII2.LLJJIJIL & 1048576) != 0; c01xgLLILII2 = c01xgLLILII2.LLJJJIL) {
                            if ((c01xgLLILII2.LLJJIJIIJIL & 1048576) != 0) {
                                AbstractC540302Bj abstractC540302BjLIZIZ = c01xgLLILII2;
                                ?? c107700c5 = 0;
                                do {
                                    if (abstractC540302BjLIZIZ instanceof InterfaceC459501rj) {
                                        ((InterfaceC459501rj) abstractC540302BjLIZIZ).LJLLI();
                                    } else if ((abstractC540302BjLIZIZ.LLJJIJIIJIL & 1048576) != 0 && (abstractC540302BjLIZIZ instanceof AbstractC540302Bj)) {
                                        C01XG c01xg = abstractC540302BjLIZIZ.LLJLLIL;
                                        int i = 0;
                                        c107700c5 = c107700c5;
                                        abstractC540302BjLIZIZ = abstractC540302BjLIZIZ;
                                        while (c01xg != null) {
                                            if ((c01xg.LLJJIJIIJIL & 1048576) != 0) {
                                                i++;
                                                c107700c5 = c107700c5;
                                                if (i == 1) {
                                                    abstractC540302BjLIZIZ = c01xg;
                                                } else {
                                                    if (c107700c5 == 0) {
                                                        c107700c5 = new C107700c5(new C01XG[16]);
                                                    }
                                                    if (abstractC540302BjLIZIZ != 0) {
                                                        c107700c5.LIZLLL(abstractC540302BjLIZIZ);
                                                        abstractC540302BjLIZIZ = 0;
                                                    }
                                                    c107700c5.LIZLLL(c01xg);
                                                }
                                            }
                                            c01xg = c01xg.LLJJJIL;
                                            c107700c5 = c107700c5;
                                            abstractC540302BjLIZIZ = abstractC540302BjLIZIZ;
                                        }
                                        if (i == 1) {
                                        }
                                    }
                                    abstractC540302BjLIZIZ = C2608011w.LIZIZ(c107700c5);
                                } while (abstractC540302BjLIZIZ != 0);
                            }
                            if (c01xgLLILII2 == c01xgLLIILII) {
                                break;
                            }
                        }
                    }
                }
                if (j1Var2.LLLILZLLLI != null) {
                    if (j1Var2.LLLIZZ != null) {
                        j1Var2.LLLIZZ = null;
                    }
                    j1Var2.LLJJIII(null, false);
                    j1Var2.LLJLIL.LJJLI(false);
                }
            }
            C107700c5<C540002Bg> c107700c5LJJIL = this.LLJJJIL.LIZ.LJJIL();
            C540002Bg[] c540002BgArr = c107700c5LJJIL.LL;
            int i2 = c107700c5LJJIL.LLJJIJIIJIL;
            for (int i3 = 0; i3 < i2; i3++) {
                c540002BgArr[i3].LLLILZ.LJIILL.LJLJJLL();
            }
        }
    }

    public final void LJLJLJ() {
        AnonymousClass0120 anonymousClass0120 = this.LLJJJIL;
        if (anonymousClass0120.LJIIJJI > 0) {
            C107700c5<C540002Bg> c107700c5LJJIL = anonymousClass0120.LIZ.LJJIL();
            C540002Bg[] c540002BgArr = c107700c5LJJIL.LL;
            int i = c107700c5LJJIL.LLJJIJIIJIL;
            for (int i2 = 0; i2 < i; i2++) {
                C540002Bg c540002Bg = c540002BgArr[i2];
                AnonymousClass0120 anonymousClass01202 = c540002Bg.LLLILZ;
                if ((anonymousClass01202.LJIIIZ || anonymousClass01202.LJIIJ) && !anonymousClass01202.LJIILL.LLLFFI) {
                    c540002Bg.LJJLI(false);
                }
                anonymousClass01202.LJIILL.LJLJLJ();
            }
        }
    }

    public final void LJLJLLL() {
        C540002Bg.LJJLIIIIJ(this.LLJJJIL.LIZ, false, 7);
        C540002Bg c540002BgLJJIJIL = this.LLJJJIL.LIZ.LJJIJIL();
        if (c540002BgLJJIJIL != null) {
            C540002Bg c540002Bg = this.LLJJJIL.LIZ;
            if (c540002Bg.LLLIIIL == EnumC2600011o.NotUsed) {
                int i = C2613012b.LIZ[c540002BgLJJIJIL.LLLILZ.LIZLLL.ordinal()];
                c540002Bg.LLLIIIL = i != 1 ? i != 2 ? c540002BgLJJIJIL.LLLIIIL : EnumC2600011o.InLayoutBlock : EnumC2600011o.InMeasureBlock;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLLI() throws X.0bLq {
        /*
            r5 = this;
            r0 = 1
            r5.LLLILZ = r0
            X.0120 r0 = r5.LLJJJIL
            X.02Bg r0 = r0.LIZ
            X.02Bg r2 = r0.LJJIJIL()
            q2.x r0 = r5.LJJLIIIJLLLLLLLZ()
            float r4 = r0.LLLIIII
            X.0120 r0 = r5.LLJJJIL
            X.02Bg r0 = r0.LIZ
            X.011l r0 = r0.LLLIL
            q2.j1 r3 = r0.LIZJ
            q2.x r1 = r0.LIZIZ
        L1b:
            if (r3 == r1) goto L23
            float r0 = r3.LLLIIII
            float r4 = r4 + r0
            q2.j1 r3 = r3.LLJLLIL
            goto L1b
        L23:
            float r0 = r5.LLLIL
            int r0 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            r1 = 0
            if (r0 == 0) goto L34
            r5.LLLIL = r4
            if (r2 == 0) goto L34
            r2.LJJJJZI()
            r2.LJJJJ()
        L34:
            boolean r0 = r5.LLL
            if (r0 != 0) goto L6f
            if (r2 == 0) goto L3d
            r2.LJJJJ()
        L3d:
            r5.LJLJJL()
            boolean r0 = r5.LLJJJJ
            if (r0 == 0) goto L7a
            if (r2 == 0) goto L7d
            r2.LJJLI(r1)
        L49:
            boolean r0 = r5.LLJJJJ
            if (r0 != 0) goto L6b
            X.0120 r0 = r2.LLLILZ
            X.011n r1 = r0.LIZLLL
            X.011n r0 = X.EnumC2599011n.LayingOut
            if (r1 != r0) goto L6b
            int r1 = r5.LLJJJJLIIL
            r0 = 2147483647(0x7fffffff, float:NaN)
            if (r1 == r0) goto L61
            java.lang.String r0 = "Place was called on a node which was placed already"
            X.C228500vZ.LIZIZ(r0)
        L61:
            X.0120 r1 = r2.LLLILZ
            int r0 = r1.LJIIIIZZ
            r5.LLJJJJLIIL = r0
            int r0 = r0 + 1
            r1.LJIIIIZZ = r0
        L6b:
            r5.LJJIZ()
            return
        L6f:
            X.0120 r0 = r5.LLJJJIL
            X.02Bg r0 = r0.LIZ
            X.011l r0 = r0.LLLIL
            q2.x r0 = r0.LIZIZ
            r0.LLIZLLLIL()
        L7a:
            if (r2 == 0) goto L7d
            goto L49
        L7d:
            r5.LLJJJJLIIL = r1
            goto L6b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C635202ey.LJLLI():void");
    }

    public final void LJLLILLLL(long j, float f, Function1<? super InterfaceC5204023s, Unit> function1, C055900Lb c055900Lb) throws 0bLq {
        if (!(!this.LLJJJIL.LIZ.LLLLIIIILLL)) {
            C228500vZ.LIZ("place is called on a deactivated node");
        }
        EnumC2599011n enumC2599011n = EnumC2599011n.LayingOut;
        AnonymousClass0120 anonymousClass0120 = this.LLJJJIL;
        anonymousClass0120.LIZLLL = enumC2599011n;
        boolean z = !this.LLJJLIIIJLLLLLLLZ;
        this.LLJLILLLLZIIL = j;
        this.LLJLLL = f;
        this.LLJLL = function1;
        this.LLJLLIL = c055900Lb;
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLLILZ = false;
        InterfaceC460001ro interfaceC460001roLIZ = C2609011x.LIZ(anonymousClass0120.LIZ);
        interfaceC460001roLIZ.getRectManager().LJFF(this.LLJJJIL.LIZ, j, z);
        if (this.LLLFFI || !this.LLL) {
            this.LLLI.LJI = false;
            this.LLJJJIL.LIZJ(false);
            this.LLLILZJ = function1;
            this.LLLIZZ = j;
            this.LLLJ = f;
            this.LLLILZLLLI = c055900Lb;
            C2594011i snapshotObserver = interfaceC460001roLIZ.getSnapshotObserver();
            snapshotObserver.LIZ(this.LLJJJIL.LIZ, snapshotObserver.LJFF, this.LLLJIL);
        } else {
            j1 j1VarLJLJJI = LJLJJI();
            j1VarLJLJJI.LLJIJIL(C217900tr.LJ(j, j1VarLJLJJI.LLJJJ), f, function1, c055900Lb);
            LJLLI();
        }
        this.LLJJJIL.LIZLLL = EnumC2599011n.Idle;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLLJ(long r6, float r8, kotlin.jvm.functions.Function1<? super X.InterfaceC5204023s, kotlin.Unit> r9, X.C055900Lb r10) throws X.0bLq {
        /*
            r5 = this;
            r4 = 1
            r5.LLLF = r4
            long r0 = r5.LLJLILLLLZIIL
            boolean r0 = X.C217900tr.LIZIZ(r6, r0)
            r2 = 0
            if (r0 == 0) goto L10
            boolean r0 = r5.LLLJL
            if (r0 == 0) goto L25
        L10:
            X.0120 r1 = r5.LLJJJIL
            boolean r0 = r1.LJIIJ
            if (r0 != 0) goto L1e
            boolean r0 = r1.LJIIIZ
            if (r0 != 0) goto L1e
            boolean r0 = r5.LLLJL
            if (r0 == 0) goto L22
        L1e:
            r5.LLLFFI = r4
            r5.LLLJL = r2
        L22:
            r5.LJLJLJ()
        L25:
            X.0120 r0 = r5.LLJJJIL
            X.02ev r3 = r0.LJIILLIIL
            if (r3 == 0) goto L83
            X.0120 r0 = r3.LLJJJIL
            X.02Bg r0 = r0.LIZ
            boolean r0 = X.AnonymousClass0122.LIZ(r0)
            if (r0 != 0) goto L49
            X.012N r1 = r3.LLJZ
            X.012N r0 = X.C012N.LLJJIJIIJIL
            if (r1 != r0) goto L43
            X.0120 r1 = r3.LLJJJIL
            boolean r0 = r1.LIZIZ
            if (r0 != 0) goto L43
            r1.LIZJ = r4
        L43:
            X.0120 r0 = r3.LLJJJIL
            boolean r0 = r0.LIZJ
            if (r0 != r4) goto L83
        L49:
            q2.j1 r0 = r5.LJLJJI()
            q2.j1 r0 = r0.LLJLLL
            if (r0 == 0) goto L55
            X.01pt r4 = r0.LLJJJJLIIL
            if (r4 != 0) goto L61
        L55:
            X.0120 r0 = r5.LLJJJIL
            X.02Bg r0 = r0.LIZ
            X.01ro r0 = X.C2609011x.LIZ(r0)
            X.00xt r4 = r0.getPlacementScope()
        L61:
            X.0120 r0 = r5.LLJJJIL
            X.02ev r3 = r0.LJIILLIIL
            X.02Bg r0 = r0.LIZ
            X.02Bg r0 = r0.LJJIJIL()
            if (r0 == 0) goto L71
            X.0120 r0 = r0.LLLILZ
            r0.LJII = r2
        L71:
            r0 = 2147483647(0x7fffffff, float:NaN)
            r3.LLJJJJLIIL = r0
            r0 = 32
            long r0 = r6 >> r0
            int r2 = (int) r0
            int r1 = X.C217900tr.LIZJ(r6)
            r0 = 0
            r4.LIZLLL(r3, r2, r1, r0)
        L83:
            X.0120 r0 = r5.LLJJJIL
            X.02ev r0 = r0.LJIILLIIL
            if (r0 == 0) goto L92
            boolean r0 = r0.LLJL
            if (r0 != 0) goto L92
            java.lang.String r0 = "Error: Placement happened before lookahead."
            X.C228500vZ.LIZIZ(r0)
        L92:
            r5.LJLLILLLL(r6, r8, r9, r10)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C635202ey.LJLLJ(long, float, kotlin.jvm.functions.Function1, X.00Lb):void");
    }

    public final boolean LJZ(long j) {
        boolean z = true;
        if (!(!this.LLJJJIL.LIZ.LLLLIIIILLL)) {
            C228500vZ.LIZ("measure is called on a deactivated node");
        }
        InterfaceC460001ro interfaceC460001roLIZ = C2609011x.LIZ(this.LLJJJIL.LIZ);
        C540002Bg c540002BgLJJIJIL = this.LLJJJIL.LIZ.LJJIJIL();
        C540002Bg c540002Bg = this.LLJJJIL.LIZ;
        c540002Bg.LLLIILIL = c540002Bg.LLLIILIL || (c540002BgLJJIJIL != null && c540002BgLJJIJIL.LLLIILIL);
        if (!c540002Bg.LJJIJ() && C216400tc.LIZJ(this.LLJJIJIL, j)) {
            interfaceC460001roLIZ.LIZJ(this.LLJJJIL.LIZ, false);
            this.LLJJJIL.LIZ.LJJLIIIJILLIZJL();
            return false;
        }
        this.LLLI.LJFF = false;
        LJJJJJ(C759602z2.get$arr$(40));
        this.LLJJL = true;
        long j2 = LJLJJI().LLJJIJIIJIL;
        LJLIL(j);
        EnumC2599011n enumC2599011n = this.LLJJJIL.LIZLLL;
        EnumC2599011n enumC2599011n2 = EnumC2599011n.Idle;
        if (enumC2599011n != enumC2599011n2) {
            C228500vZ.LIZIZ("layout state is not idle before measure starts");
        }
        this.LLLIIIL = j;
        EnumC2599011n enumC2599011n3 = EnumC2599011n.Measuring;
        AnonymousClass0120 anonymousClass0120 = this.LLJJJIL;
        anonymousClass0120.LIZLLL = enumC2599011n3;
        this.LLLFF = false;
        C2594011i snapshotObserver = C2609011x.LIZ(anonymousClass0120.LIZ).getSnapshotObserver();
        snapshotObserver.LIZ(this.LLJJJIL.LIZ, snapshotObserver.LIZJ, this.LLLIIL);
        AnonymousClass0120 anonymousClass01202 = this.LLJJJIL;
        if (anonymousClass01202.LIZLLL == enumC2599011n3) {
            this.LLLFFI = true;
            this.LLLFZ = true;
            anonymousClass01202.LIZLLL = enumC2599011n2;
        }
        if (C218500tx.LIZIZ(LJLJJI().LLJJIJIIJIL, j2) && LJLJJI().LL == this.LL && LJLJJI().LLJJIJI == this.LLJJIJI) {
            z = false;
        }
        LJLIIL((LJLJJI().LLJJIJI & 4294967295L) | (LJLJJI().LL << 32));
        return z;
    }

    @Override // X.AbstractC448001ps, X.InterfaceC244900yD
    public final int getMeasuredHeight() {
        return LJLJJI().getMeasuredHeight();
    }

    @Override // X.InterfaceC539602Bc
    public final void requestLayout() {
        this.LLJJJIL.LIZ.LJJLI(false);
    }
}
