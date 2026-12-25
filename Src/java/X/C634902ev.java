package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import q2.j1;
import q2.x;

/* renamed from: X.02ev, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C634902ev extends AbstractC448001ps implements InterfaceC448401pw, InterfaceC539602Bc, InterfaceC2590011e {
    public final AnonymousClass0120 LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public C216400tc LLJLILLLLZIIL;
    public Function1<? super InterfaceC5204023s, Unit> LLJLLIL;
    public C055900Lb LLJLLL;
    public boolean LLLFF;
    public Object LLLFZ;
    public boolean LLLI;
    public int LLJJJJJIL = Integer.MAX_VALUE;
    public int LLJJJJLIIL = Integer.MAX_VALUE;
    public EnumC2600011o LLJJL = EnumC2600011o.NotUsed;
    public long LLJLL = 0;
    public C012N LLJZ = C012N.LLJJIJIIJIL;
    public final C459001re LLJZIJLIL = new C011V(this) { // from class: X.01re
        @Override // X.C011V
        public final long LIZIZ(j1 j1Var, long j) {
            float fLIZJ = C217900tr.LIZJ(j1Var.LLIIJI().LLJLILLLLZIIL);
            return C01J3.LJI((Float.floatToRawIntBits((int) (r3 >> 32)) << 32) | (Float.floatToRawIntBits(fLIZJ) & 4294967295L), j);
        }

        @Override // X.C011V
        public final Map<AbstractC241500xf, Integer> LIZJ(j1 j1Var) {
            return j1Var.LLIIJI().LJLJLLL().LJIIZILJ();
        }

        @Override // X.C011V
        public final int LIZLLL(j1 j1Var, AbstractC241500xf abstractC241500xf) {
            return j1Var.LLIIJI().LJJIIJZLJL(abstractC241500xf);
        }
    };
    public final C107700c5<C634902ev> LLL = new C107700c5<>(new C634902ev[16]);
    public boolean LLLF = true;
    public boolean LLLFFI = true;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.01re] */
    public C634902ev(AnonymousClass0120 anonymousClass0120) {
        this.LLJJJIL = anonymousClass0120;
        this.LLLFZ = anonymousClass0120.LJIILL.LLJZIJLIL;
    }

    @Override // X.InterfaceC539602Bc
    public final boolean LIZJ() {
        return this.LLJZ != C012N.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC539602Bc
    public final C011V LJIIZILJ() {
        return this.LLJZIJLIL;
    }

    @Override // X.InterfaceC2590011e
    public final void LJIJ(boolean z) {
        AbstractC747702x7 abstractC747702x7LLIIJI;
        AbstractC747702x7 abstractC747702x7LLIIJI2 = LJLJI().LLIIJI();
        if (Intrinsics.LJI(Boolean.valueOf(z), abstractC747702x7LLIIJI2 != null ? Boolean.valueOf(abstractC747702x7LLIIJI2.LLJJJIL) : null) || (abstractC747702x7LLIIJI = LJLJI().LLIIJI()) == null) {
            return;
        }
        abstractC747702x7LLIIJI.LLJJJIL = z;
    }

    @Override // X.InterfaceC243900y3
    public final int LJJI(int i) {
        LJLJLJ();
        return LJLJI().LLIIJI().LJJI(i);
    }

    @Override // X.InterfaceC244900yD
    public final int LJJIIJZLJL(AbstractC241500xf abstractC241500xf) {
        C540002Bg c540002BgLJJIJIL = this.LLJJJIL.LIZ.LJJIJIL();
        if ((c540002BgLJJIJIL != null ? c540002BgLJJIJIL.LLLILZ.LIZLLL : null) == EnumC2599011n.LookaheadMeasuring) {
            this.LLJZIJLIL.LIZJ = true;
        } else {
            C540002Bg c540002BgLJJIJIL2 = this.LLJJJIL.LIZ.LJJIJIL();
            if ((c540002BgLJJIJIL2 != null ? c540002BgLJJIJIL2.LLLILZ.LIZLLL : null) == EnumC2599011n.LookaheadLayingOut) {
                this.LLJZIJLIL.LIZLLL = true;
            }
        }
        this.LLJJLIIIJLLLLLLLZ = true;
        int iLJJIIJZLJL = LJLJI().LLIIJI().LJJIIJZLJL(abstractC241500xf);
        this.LLJJLIIIJLLLLLLLZ = false;
        return iLJJIIJZLJL;
    }

    @Override // X.InterfaceC243900y3
    public final int LJJIIZI(int i) {
        LJLJLJ();
        return LJLJI().LLIIJI().LJJIIZI(i);
    }

    @Override // X.InterfaceC243900y3
    public final int LJJIJ(int i) {
        LJLJLJ();
        return LJLJI().LLIIJI().LJJIJ(i);
    }

    @Override // X.InterfaceC243900y3
    public final int LJJIJIIJI(int i) {
        LJLJLJ();
        return LJLJI().LLIIJI().LJJIJIIJI(i);
    }

    @Override // X.InterfaceC539602Bc
    public final void LJJIZ() {
        this.LLLFF = true;
        LJIIIIZZ();
        AnonymousClass0120 anonymousClass0120 = this.LLJJJIL;
        if (anonymousClass0120.LJFF) {
            C107700c5<C540002Bg> c107700c5LJJIL = anonymousClass0120.LIZ.LJJIL();
            C540002Bg[] c540002BgArr = c107700c5LJJIL.LL;
            int i = c107700c5LJJIL.LLJJIJIIJIL;
            for (int i2 = 0; i2 < i; i2++) {
                C540002Bg c540002Bg = c540002BgArr[i2];
                if (c540002Bg.LLLILZ.LJ && c540002Bg.LJJIJIIJI() == EnumC2600011o.InMeasureBlock) {
                    C634902ev c634902ev = c540002Bg.LLLILZ.LJIILLIIL;
                    if (c634902ev.LJLLILLLL((c634902ev != null ? c634902ev.LLJLILLLLZIIL : null).LIZ)) {
                        C540002Bg.LJJL(this.LLJJJIL.LIZ, false, 7);
                    }
                }
            }
        }
        AbstractC747702x7 abstractC747702x7 = LJJLIIIJLLLLLLLZ().LLLLIILLL;
        AnonymousClass0120 anonymousClass01202 = this.LLJJJIL;
        if (anonymousClass01202.LJI || (!this.LLJJLIIIJLLLLLLLZ && !abstractC747702x7.LLJJJJJIL && anonymousClass01202.LJFF)) {
            anonymousClass01202.LJFF = false;
            EnumC2599011n enumC2599011n = anonymousClass01202.LIZLLL;
            anonymousClass01202.LIZLLL = EnumC2599011n.LookaheadLayingOut;
            InterfaceC460001ro interfaceC460001roLIZ = C2609011x.LIZ(anonymousClass01202.LIZ);
            this.LLJJJIL.LJFF(false);
            C2594011i snapshotObserver = interfaceC460001roLIZ.getSnapshotObserver();
            C540002Bg c540002Bg2 = this.LLJJJIL.LIZ;
            C760202z8 c760202z8 = new C760202z8(this, abstractC747702x7, 44);
            snapshotObserver.getClass();
            if (c540002Bg2.LLJJJJJIL != null) {
                snapshotObserver.LIZ(c540002Bg2, snapshotObserver.LJII, c760202z8);
            } else {
                snapshotObserver.LIZ(c540002Bg2, snapshotObserver.LJ, c760202z8);
            }
            AnonymousClass0120 anonymousClass01203 = this.LLJJJIL;
            anonymousClass01203.LIZLLL = enumC2599011n;
            if (anonymousClass01203.LJIIL && abstractC747702x7.LLJJJJJIL) {
                requestLayout();
            }
            this.LLJJJIL.LJI = false;
        }
        C459001re c459001re = this.LLJZIJLIL;
        if (c459001re.LIZLLL) {
            c459001re.LJ = true;
        }
        if (c459001re.LIZIZ && c459001re.LJFF()) {
            LJII();
        }
        this.LLLFF = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    @Override // X.InterfaceC448401pw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.AbstractC448001ps LJJJI(long r6) {
        /*
            r5 = this;
            X.0120 r0 = r5.LLJJJIL
            X.02Bg r0 = r0.LIZ
            X.02Bg r0 = r0.LJJIJIL()
            r3 = 0
            if (r0 == 0) goto L75
            X.0120 r0 = r0.LLLILZ
            X.011n r2 = r0.LIZLLL
        Lf:
            X.011n r0 = X.EnumC2599011n.LookaheadMeasuring
            r1 = 0
            if (r2 == r0) goto L26
            X.0120 r0 = r5.LLJJJIL
            X.02Bg r0 = r0.LIZ
            X.02Bg r0 = r0.LJJIJIL()
            if (r0 == 0) goto L22
            X.0120 r0 = r0.LLLILZ
            X.011n r3 = r0.LIZLLL
        L22:
            X.011n r0 = X.EnumC2599011n.LookaheadLayingOut
            if (r3 != r0) goto L2a
        L26:
            X.0120 r0 = r5.LLJJJIL
            r0.LIZIZ = r1
        L2a:
            X.0120 r0 = r5.LLJJJIL
            X.02Bg r4 = r0.LIZ
            X.02Bg r3 = r4.LJJIJIL()
            if (r3 == 0) goto L7a
            X.011o r1 = r5.LLJJL
            X.011o r0 = X.EnumC2600011o.NotUsed
            r2 = 1
            if (r1 == r0) goto L44
            boolean r0 = r4.LLLIILIL
            if (r0 != 0) goto L44
            java.lang.String r0 = "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"
            X.C228500vZ.LIZIZ(r0)
        L44:
            X.0120 r0 = r3.LLLILZ
            X.011n r0 = r0.LIZLLL
            int[] r1 = X.C012O.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            if (r1 == r2) goto L7f
            r0 = 2
            if (r1 == r0) goto L7f
            r0 = 3
            if (r1 == r0) goto L77
            r0 = 4
            if (r1 == r0) goto L77
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "Measurable could be only measured from the parent's measure or layout block. Parents state is "
            r1.append(r0)
            X.0120 r0 = r3.LLLILZ
            X.011n r0 = r0.LIZLLL
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        L75:
            r2 = r3
            goto Lf
        L77:
            X.011o r0 = X.EnumC2600011o.InLayoutBlock
            goto L81
        L7a:
            X.011o r0 = X.EnumC2600011o.NotUsed
            r5.LLJJL = r0
            goto L83
        L7f:
            X.011o r0 = X.EnumC2600011o.InMeasureBlock
        L81:
            r5.LLJJL = r0
        L83:
            X.0120 r0 = r5.LLJJJIL
            X.02Bg r2 = r0.LIZ
            X.011o r1 = r2.LLLIIIL
            X.011o r0 = X.EnumC2600011o.NotUsed
            if (r1 != r0) goto L90
            r2.LJIJJLI()
        L90:
            r5.LJLLILLLL(r6)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C634902ev.LJJJI(long):X.01ps");
    }

    @Override // X.InterfaceC539602Bc
    public final void LJJJJ() {
        C540002Bg.LJJL(this.LLJJJIL.LIZ, false, 7);
    }

    @Override // X.InterfaceC539602Bc
    public final InterfaceC539602Bc LJJJJI() {
        AnonymousClass0120 anonymousClass0120;
        C540002Bg c540002BgLJJIJIL = this.LLJJJIL.LIZ.LJJIJIL();
        if (c540002BgLJJIJIL == null || (anonymousClass0120 = c540002BgLJJIJIL.LLLILZ) == null) {
            return null;
        }
        return anonymousClass0120.LJIILLIIL;
    }

    @Override // X.InterfaceC539602Bc
    public final void LJJJJJ(Function1<? super InterfaceC539602Bc, Unit> function1) {
        C107700c5<C540002Bg> c107700c5LJJIL = this.LLJJJIL.LIZ.LJJIL();
        C540002Bg[] c540002BgArr = c107700c5LJJIL.LL;
        int i = c107700c5LJJIL.LLJJIJIIJIL;
        for (int i2 = 0; i2 < i; i2++) {
            function1.invoke(c540002BgArr[i2].LLLILZ.LJIILLIIL);
        }
    }

    @Override // X.AbstractC448001ps, X.InterfaceC243900y3
    public final Object LJJLIIIJILLIZJL() {
        return this.LLLFZ;
    }

    @Override // X.InterfaceC539602Bc
    public final x LJJLIIIJLLLLLLLZ() {
        return this.LLJJJIL.LIZ.LLLIL.LIZIZ;
    }

    @Override // X.AbstractC448001ps
    public final int LJJLJLI() {
        return LJLJI().LLIIJI().LJJLJLI();
    }

    @Override // X.AbstractC448001ps
    public final void LJLI(long j, float f, C055900Lb c055900Lb) {
        LJLLI(j, f, null, c055900Lb);
    }

    @Override // X.AbstractC448001ps
    public final void LJLIIIL(long j, float f, Function1<? super InterfaceC5204023s, Unit> function1) {
        LJLLI(j, f, function1, null);
    }

    public final j1 LJLJI() {
        return this.LLJJJIL.LIZ.LLLIL.LIZJ;
    }

    public final void LJLJJI(boolean z) {
        if (z) {
            if (this.LLJJJIL.LIZJ) {
                return;
            }
        } else if (!this.LLJJJIL.LIZJ) {
            return;
        }
        this.LLJZ = C012N.LLJJIJIIJIL;
        C107700c5<C540002Bg> c107700c5LJJIL = this.LLJJJIL.LIZ.LJJIL();
        C540002Bg[] c540002BgArr = c107700c5LJJIL.LL;
        int i = c107700c5LJJIL.LLJJIJIIJIL;
        for (int i2 = 0; i2 < i; i2++) {
            c540002BgArr[i2].LLLILZ.LJIILLIIL.LJLJJI(true);
        }
    }

    public final void LJLJJL() {
        C012N c012n = this.LLJZ;
        AnonymousClass0120 anonymousClass0120 = this.LLJJJIL;
        if (anonymousClass0120.LIZJ) {
            this.LLJZ = C012N.LLJJIJI;
        } else {
            this.LLJZ = C012N.LL;
        }
        if (c012n != C012N.LL && anonymousClass0120.LJ) {
            C540002Bg.LJJL(anonymousClass0120.LIZ, true, 6);
        }
        C107700c5<C540002Bg> c107700c5LJJIL = this.LLJJJIL.LIZ.LJJIL();
        C540002Bg[] c540002BgArr = c107700c5LJJIL.LL;
        int i = c107700c5LJJIL.LLJJIJIIJIL;
        for (int i2 = 0; i2 < i; i2++) {
            C540002Bg c540002Bg = c540002BgArr[i2];
            C634902ev c634902ev = c540002Bg.LLLILZ.LJIILLIIL;
            if (c634902ev == null) {
                "Error: Child node's lookahead pass delegate cannot be null when in a lookahead scope.".toString();
                throw new IllegalArgumentException("Error: Child node's lookahead pass delegate cannot be null when in a lookahead scope.");
            }
            if (c634902ev.LLJJJJLIIL != Integer.MAX_VALUE) {
                c634902ev.LJLJJL();
                C540002Bg.LJJLIIIJ(c540002Bg);
            }
        }
    }

    public final void LJLJJLL() {
        AnonymousClass0120 anonymousClass0120 = this.LLJJJIL;
        if (anonymousClass0120.LJIILJJIL > 0) {
            C107700c5<C540002Bg> c107700c5LJJIL = anonymousClass0120.LIZ.LJJIL();
            C540002Bg[] c540002BgArr = c107700c5LJJIL.LL;
            int i = c107700c5LJJIL.LLJJIJIIJIL;
            for (int i2 = 0; i2 < i; i2++) {
                C540002Bg c540002Bg = c540002BgArr[i2];
                AnonymousClass0120 anonymousClass01202 = c540002Bg.LLLILZ;
                if ((anonymousClass01202.LJIIL || anonymousClass01202.LJIILIIL) && !anonymousClass01202.LJFF) {
                    c540002Bg.LJJJZ(false);
                }
                C634902ev c634902ev = anonymousClass01202.LJIILLIIL;
                if (c634902ev != null) {
                    c634902ev.LJLJJLL();
                }
            }
        }
    }

    public final void LJLJLJ() {
        C540002Bg.LJJL(this.LLJJJIL.LIZ, false, 7);
        C540002Bg c540002BgLJJIJIL = this.LLJJJIL.LIZ.LJJIJIL();
        if (c540002BgLJJIJIL != null) {
            C540002Bg c540002Bg = this.LLJJJIL.LIZ;
            if (c540002Bg.LLLIIIL == EnumC2600011o.NotUsed) {
                int i = C012O.LIZ[c540002BgLJJIJIL.LLLILZ.LIZLLL.ordinal()];
                c540002Bg.LLLIIIL = i != 2 ? i != 3 ? c540002BgLJJIJIL.LLLIIIL : EnumC2600011o.InLayoutBlock : EnumC2600011o.InMeasureBlock;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLJLLL() {
        /*
            r4 = this;
            r0 = 1
            r4.LLLI = r0
            X.0120 r0 = r4.LLJJJIL
            X.02Bg r0 = r0.LIZ
            X.02Bg r2 = r0.LJJIJIL()
            X.012N r3 = r4.LLJZ
            X.012N r0 = X.C012N.LL
            r1 = 0
            if (r3 == r0) goto L18
            X.0120 r0 = r4.LLJJJIL
            boolean r0 = r0.LIZJ
            if (r0 == 0) goto L22
        L18:
            X.012N r0 = X.C012N.LLJJIJI
            if (r3 == r0) goto L58
            X.0120 r0 = r4.LLJJJIL
            boolean r0 = r0.LIZJ
            if (r0 == 0) goto L58
        L22:
            r4.LJLJJL()
            boolean r0 = r4.LLJJJJ
            if (r0 == 0) goto L58
            if (r2 == 0) goto L5b
            r2.LJJJZ(r1)
        L2e:
            boolean r0 = r4.LLJJJJ
            if (r0 != 0) goto L54
            X.0120 r0 = r2.LLLILZ
            X.011n r1 = r0.LIZLLL
            X.011n r0 = X.EnumC2599011n.LayingOut
            if (r1 == r0) goto L3e
            X.011n r0 = X.EnumC2599011n.LookaheadLayingOut
            if (r1 != r0) goto L54
        L3e:
            int r1 = r4.LLJJJJLIIL
            r0 = 2147483647(0x7fffffff, float:NaN)
            if (r1 == r0) goto L4a
            java.lang.String r0 = "Place was called on a node which was placed already"
            X.C228500vZ.LIZIZ(r0)
        L4a:
            X.0120 r1 = r2.LLLILZ
            int r0 = r1.LJII
            r4.LLJJJJLIIL = r0
            int r0 = r0 + 1
            r1.LJII = r0
        L54:
            r4.LJJIZ()
            return
        L58:
            if (r2 == 0) goto L5b
            goto L2e
        L5b:
            r4.LLJJJJLIIL = r1
            goto L54
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C634902ev.LJLJLLL():void");
    }

    public final void LJLLI(long j, float f, Function1<? super InterfaceC5204023s, Unit> function1, C055900Lb c055900Lb) {
        C540002Bg c540002BgLJJIJIL = this.LLJJJIL.LIZ.LJJIJIL();
        EnumC2599011n enumC2599011n = c540002BgLJJIJIL != null ? c540002BgLJJIJIL.LLLILZ.LIZLLL : null;
        EnumC2599011n enumC2599011n2 = EnumC2599011n.LookaheadLayingOut;
        if (enumC2599011n == enumC2599011n2) {
            this.LLJJJIL.LIZJ = false;
        }
        if (!(!this.LLJJJIL.LIZ.LLLLIIIILLL)) {
            C228500vZ.LIZ("place is called on a deactivated node");
        }
        this.LLJJJIL.LIZLLL = enumC2599011n2;
        this.LLJL = true;
        this.LLLI = false;
        if (!C217900tr.LIZIZ(j, this.LLJLL)) {
            AnonymousClass0120 anonymousClass0120 = this.LLJJJIL;
            if (anonymousClass0120.LJIILIIL || anonymousClass0120.LJIIL) {
                anonymousClass0120.LJFF = true;
            }
            LJLJJLL();
        }
        InterfaceC460001ro interfaceC460001roLIZ = C2609011x.LIZ(this.LLJJJIL.LIZ);
        if (this.LLJJJIL.LJFF || !LIZJ()) {
            this.LLJJJIL.LJ(false);
            this.LLJZIJLIL.LJI = false;
            C2594011i snapshotObserver = interfaceC460001roLIZ.getSnapshotObserver();
            C540002Bg c540002Bg = this.LLJJJIL.LIZ;
            C634802eu c634802eu = new C634802eu(this, interfaceC460001roLIZ, j);
            snapshotObserver.getClass();
            if (c540002Bg.LLJJJJJIL != null) {
                snapshotObserver.LIZ(c540002Bg, snapshotObserver.LJI, c634802eu);
            } else {
                snapshotObserver.LIZ(c540002Bg, snapshotObserver.LJFF, c634802eu);
            }
        } else {
            AbstractC747702x7 abstractC747702x7LLIIJI = LJLJI().LLIIJI();
            abstractC747702x7LLIIJI.LLFII(C217900tr.LJ(j, abstractC747702x7LLIIJI.LLJJJ));
            LJLJLLL();
        }
        this.LLJLL = j;
        this.LLJLLIL = function1;
        this.LLJLLL = c055900Lb;
        this.LLJJJIL.LIZLLL = EnumC2599011n.Idle;
    }

    public final boolean LJLLILLLL(long j) {
        long j2;
        C216400tc c216400tc;
        if (!(!this.LLJJJIL.LIZ.LLLLIIIILLL)) {
            C228500vZ.LIZ("measure is called on a deactivated node");
        }
        C540002Bg c540002BgLJJIJIL = this.LLJJJIL.LIZ.LJJIJIL();
        C540002Bg c540002Bg = this.LLJJJIL.LIZ;
        c540002Bg.LLLIILIL = c540002Bg.LLLIILIL || (c540002BgLJJIJIL != null && c540002BgLJJIJIL.LLLIILIL);
        if (!c540002Bg.LLLILZ.LJ && (c216400tc = this.LLJLILLLLZIIL) != null && C216400tc.LIZJ(c216400tc.LIZ, j)) {
            C540002Bg c540002Bg2 = this.LLJJJIL.LIZ;
            InterfaceC460001ro interfaceC460001ro = c540002Bg2.LLJLILLLLZIIL;
            if (interfaceC460001ro != null) {
                interfaceC460001ro.LIZJ(c540002Bg2, true);
            }
            this.LLJJJIL.LIZ.LJJLIIIJILLIZJL();
            return false;
        }
        this.LLJLILLLLZIIL = new C216400tc(j);
        LJLIL(j);
        this.LLJZIJLIL.LJFF = false;
        LJJJJJ(C759602z2.get$arr$(37));
        if (this.LLJLIL) {
            j2 = this.LLJJIJIIJIL;
        } else {
            long j3 = Integer.MIN_VALUE;
            j2 = (j3 & 4294967295L) | (j3 << 32);
        }
        this.LLJLIL = true;
        AbstractC747702x7 abstractC747702x7LLIIJI = LJLJI().LLIIJI();
        if (abstractC747702x7LLIIJI == null) {
            C228500vZ.LIZIZ("Lookahead result from lookaheadRemeasure cannot be null");
        }
        C634902ev c634902ev = this.LLJJJIL.LJIILLIIL;
        if (c634902ev != null) {
            EnumC2599011n enumC2599011n = EnumC2599011n.LookaheadMeasuring;
            AnonymousClass0120 anonymousClass0120 = c634902ev.LLJJJIL;
            anonymousClass0120.LIZLLL = enumC2599011n;
            anonymousClass0120.LJ = false;
            C2594011i snapshotObserver = C2609011x.LIZ(anonymousClass0120.LIZ).getSnapshotObserver();
            C540002Bg c540002Bg3 = c634902ev.LLJJJIL.LIZ;
            C635002ew c635002ew = new C635002ew(c634902ev, j);
            snapshotObserver.getClass();
            if (c540002Bg3.LLJJJJJIL != null) {
                snapshotObserver.LIZ(c540002Bg3, snapshotObserver.LIZIZ, c635002ew);
            } else {
                snapshotObserver.LIZ(c540002Bg3, snapshotObserver.LIZJ, c635002ew);
            }
            AnonymousClass0120 anonymousClass01202 = c634902ev.LLJJJIL;
            anonymousClass01202.LJFF = true;
            anonymousClass01202.LJI = true;
            if (AnonymousClass0122.LIZ(anonymousClass01202.LIZ)) {
                C635202ey c635202ey = c634902ev.LLJJJIL.LJIILL;
                c635202ey.LLLFFI = true;
                c635202ey.LLLFZ = true;
            } else {
                c634902ev.LLJJJIL.LJIILL.LLLFF = true;
            }
            c634902ev.LLJJJIL.LIZLLL = EnumC2599011n.Idle;
        }
        LJLIIL((abstractC747702x7LLIIJI.LLJJIJI & 4294967295L) | (abstractC747702x7LLIIJI.LL << 32));
        return (((int) (j2 >> 32)) == abstractC747702x7LLIIJI.LL && ((int) (j2 & 4294967295L)) == abstractC747702x7LLIIJI.LLJJIJI) ? false : true;
    }

    @Override // X.AbstractC448001ps, X.InterfaceC244900yD
    public final int getMeasuredHeight() {
        return LJLJI().LLIIJI().getMeasuredHeight();
    }

    @Override // X.InterfaceC539602Bc
    public final void requestLayout() {
        this.LLJJJIL.LIZ.LJJJZ(false);
    }
}
