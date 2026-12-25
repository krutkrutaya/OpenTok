package q2;

import X.03KJ;
import X.0bLq;
import X.AbstractC241500xf;
import X.AbstractC540302Bj;
import X.AbstractC744602wc;
import X.AbstractC747702x7;
import X.AnonymousClass0120;
import X.AnonymousClass0121;
import X.C00XX;
import X.C011U;
import X.C012P;
import X.C012V;
import X.C012W;
import X.C01J1;
import X.C01J3;
import X.C01J6;
import X.C01O0;
import X.C01OI;
import X.C01XG;
import X.C028200Ak;
import X.C02K0;
import X.C055900Lb;
import X.C107700c5;
import X.C217900tr;
import X.C218000ts;
import X.C218600ty;
import X.C228500vZ;
import X.C245600yK;
import X.C2597011l;
import X.C2608011w;
import X.C2609011x;
import X.C2610011y;
import X.C318501Ob;
import X.C382701fL;
import X.C448201pu;
import X.C458301rX;
import X.C458701rb;
import X.C458801rc;
import X.C460101rp;
import X.C506601zK;
import X.C540002Bg;
import X.C633702ej;
import X.C633802ek;
import X.C633902el;
import X.C634002em;
import X.C634102en;
import X.C634302ep;
import X.C634902ev;
import X.C753602y4;
import X.EnumC218700tz;
import X.EnumC2599011n;
import X.InterfaceC244000y4;
import X.InterfaceC245500yJ;
import X.InterfaceC2604011s;
import X.InterfaceC319201Oi;
import X.InterfaceC426701mR;
import X.InterfaceC436401o0;
import X.InterfaceC448401pw;
import X.InterfaceC457401rO;
import X.InterfaceC458001rU;
import X.InterfaceC459601rk;
import X.InterfaceC460001ro;
import X.InterfaceC5204023s;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class j1 extends AbstractC744602wc implements InterfaceC448401pw, InterfaceC245500yJ, C012V {
    public static final C633802ek LLLJ = new C633802ek();
    public static final C633702ej LLLJIL = new C633702ej();
    public static final C02K0 LLLJL = new C02K0();
    public static final C011U LLLL = new C011U();
    public static final float[] LLLLII = C318501Ob.LIZ();
    public static final C458701rb LLLLIIIILLL = new InterfaceC2604011s() { // from class: X.01rb
        @Override // X.InterfaceC2604011s
        public final void LIZ(C540002Bg c540002Bg, long j, C460101rp c460101rp, int i, boolean z) {
            c540002Bg.LJJIZ(j, c460101rp, i, z);
        }

        @Override // X.InterfaceC2604011s
        public final int LIZIZ() {
            return 16;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r5v0 */
        /* JADX WARN: Type inference failed for: r5v1 */
        /* JADX WARN: Type inference failed for: r5v10 */
        /* JADX WARN: Type inference failed for: r5v11 */
        /* JADX WARN: Type inference failed for: r5v2 */
        /* JADX WARN: Type inference failed for: r5v3, types: [X.00c5] */
        /* JADX WARN: Type inference failed for: r5v4 */
        /* JADX WARN: Type inference failed for: r5v5 */
        /* JADX WARN: Type inference failed for: r5v6, types: [X.00c5] */
        /* JADX WARN: Type inference failed for: r5v8 */
        /* JADX WARN: Type inference failed for: r5v9 */
        /* JADX WARN: Type inference failed for: r8v0, types: [X.01XG] */
        /* JADX WARN: Type inference failed for: r8v1, types: [X.01XG] */
        /* JADX WARN: Type inference failed for: r8v10 */
        /* JADX WARN: Type inference failed for: r8v11 */
        /* JADX WARN: Type inference failed for: r8v3 */
        /* JADX WARN: Type inference failed for: r8v4, types: [X.01XG] */
        /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object] */
        /* JADX WARN: Type inference failed for: r8v6 */
        /* JADX WARN: Type inference failed for: r8v7 */
        /* JADX WARN: Type inference failed for: r8v8 */
        /* JADX WARN: Type inference failed for: r8v9 */
        @Override // X.InterfaceC2604011s
        public final boolean LIZJ(C01XG c01xg) {
            ?? c107700c5 = 0;
            while (c01xg != 0) {
                if (c01xg instanceof InterfaceC458501rZ) {
                    ((InterfaceC458501rZ) c01xg).LJLIIL();
                } else if ((c01xg.LLJJIJIIJIL & 16) != 0 && (c01xg instanceof AbstractC540302Bj)) {
                    C01XG c01xg2 = c01xg.LLJLLIL;
                    int i = 0;
                    c107700c5 = c107700c5;
                    c01xg = c01xg;
                    while (c01xg2 != null) {
                        if ((c01xg2.LLJJIJIIJIL & 16) != 0) {
                            i++;
                            c107700c5 = c107700c5;
                            if (i == 1) {
                                c01xg = c01xg2;
                            } else {
                                if (c107700c5 == 0) {
                                    c107700c5 = new C107700c5(new C01XG[16]);
                                }
                                if (c01xg != 0) {
                                    c107700c5.LIZLLL(c01xg);
                                    c01xg = 0;
                                }
                                c107700c5.LIZLLL(c01xg2);
                            }
                        }
                        c01xg2 = c01xg2.LLJJJIL;
                        c107700c5 = c107700c5;
                        c01xg = c01xg;
                    }
                    if (i == 1) {
                    }
                }
                c01xg = C2608011w.LIZIZ(c107700c5);
            }
            return false;
        }

        @Override // X.InterfaceC2604011s
        public final boolean LIZLLL(C540002Bg c540002Bg) {
            return true;
        }
    };
    public static final C458801rc LLLLIIL = new InterfaceC2604011s() { // from class: X.01rc
        @Override // X.InterfaceC2604011s
        public final void LIZ(C540002Bg c540002Bg, long j, C460101rp c460101rp, int i, boolean z) {
            c540002Bg.LJJJI(j, c460101rp, z);
        }

        @Override // X.InterfaceC2604011s
        public final int LIZIZ() {
            return 8;
        }

        @Override // X.InterfaceC2604011s
        public final boolean LIZJ(C01XG c01xg) {
            return false;
        }

        @Override // X.InterfaceC2604011s
        public final boolean LIZLLL(C540002Bg c540002Bg) {
            C497901xv c497901xvLIZIZ = c540002Bg.LIZIZ();
            return !(c497901xvLIZIZ != null && c497901xvLIZIZ.LLJJIJIL);
        }
    };
    public final C540002Bg LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public j1 LLJLLIL;
    public j1 LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public Function1<? super InterfaceC5204023s, Unit> LLL;
    public InterfaceC436401o0 LLLF;
    public EnumC218700tz LLLFF;
    public InterfaceC244000y4 LLLFZ;
    public C382701fL<AbstractC241500xf> LLLI;
    public float LLLIIII;
    public C01J1 LLLIIIIL;
    public C011U LLLIIIL;
    public C055900Lb LLLIIL;
    public InterfaceC319201Oi LLLIILIL;
    public C633902el LLLIL;
    public boolean LLLILZJ;
    public C012P LLLILZLLLI;
    public C055900Lb LLLIZZ;
    public float LLLFFI = 0.8f;
    public long LLLII = 0;
    public final C634102en LLLILZ = new C634102en(this);

    public j1(C540002Bg c540002Bg) {
        this.LLJLIL = c540002Bg;
        this.LLLF = c540002Bg.LLLI;
        this.LLLFF = c540002Bg.LLLII;
    }

    public static j1 LLJILLL(InterfaceC245500yJ interfaceC245500yJ) {
        C448201pu c448201pu;
        j1 j1Var;
        return (!(interfaceC245500yJ instanceof C448201pu) || (c448201pu = (C448201pu) interfaceC245500yJ) == null || (j1Var = c448201pu.LL.LLJLIL) == null) ? (j1) interfaceC245500yJ : j1Var;
    }

    @Override // X.InterfaceC245500yJ
    public final long LIZ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC245500yJ
    public final boolean LJFF() {
        return LLIILII().LLJLILLLLZIIL;
    }

    @Override // X.InterfaceC245500yJ
    public final long LJIILLIIL(long j) {
        if (!LJFF()) {
            C228500vZ.LIZIZ("LayoutCoordinate operations are only valid when isAttached is true");
        }
        return LJIJJ(C245600yK.LIZLLL(this), C2609011x.LIZ(this.LLJLIL).LJIILLIIL(j));
    }

    @Override // X.InterfaceC245500yJ
    public final long LJIJI(InterfaceC245500yJ interfaceC245500yJ, long j) {
        return LJIJJ(interfaceC245500yJ, j);
    }

    @Override // X.InterfaceC245500yJ
    public final long LJIJJ(InterfaceC245500yJ interfaceC245500yJ, long j) {
        if (interfaceC245500yJ instanceof C448201pu) {
            ((C448201pu) interfaceC245500yJ).LL.LLJLIL.LLILZLL();
            return interfaceC245500yJ.LJIJJ(this, j ^ (-9223372034707292160L)) ^ (-9223372034707292160L);
        }
        j1 j1VarLLJILLL = LLJILLL(interfaceC245500yJ);
        j1VarLLJILLL.LLILZLL();
        j1 j1VarLLIIIJ = LLIIIJ(j1VarLLJILLL);
        while (j1VarLLJILLL != j1VarLLIIIJ) {
            C012P c012p = j1VarLLJILLL.LLLILZLLLI;
            if (c012p != null) {
                j = c012p.LIZIZ(j, false);
            }
            j = C218000ts.LIZIZ(j, j1VarLLJILLL.LLLII);
            j1VarLLJILLL = j1VarLLJILLL.LLJLLL;
        }
        return LLF(j1VarLLIIIJ, j);
    }

    @Override // X.InterfaceC217600to
    public final float LJJII() {
        return this.LLJLIL.LLLI.LJJII();
    }

    @Override // X.InterfaceC245500yJ
    public final InterfaceC245500yJ LJJIJIL() {
        if (!LJFF()) {
            C228500vZ.LIZIZ("LayoutCoordinate operations are only valid when isAttached is true");
        }
        LLILZLL();
        return this.LLJLIL.LLLIL.LIZJ.LLJLLL;
    }

    @Override // X.InterfaceC245500yJ
    public final long LJJIJL(long j) {
        if (!LJFF()) {
            C228500vZ.LIZIZ("LayoutCoordinate operations are only valid when isAttached is true");
        }
        LLILZLL();
        j1 j1Var = this;
        do {
            C012P c012p = j1Var.LLLILZLLLI;
            if (c012p != null) {
                j = c012p.LIZIZ(j, false);
            }
            j = C218000ts.LIZIZ(j, j1Var.LLLII);
            j1Var = j1Var.LLJLLL;
        } while (j1Var != null);
        return j;
    }

    @Override // X.InterfaceC245500yJ
    public final long LJJIJLIJ(long j) {
        if (!LJFF()) {
            C228500vZ.LIZIZ("LayoutCoordinate operations are only valid when isAttached is true");
        }
        InterfaceC245500yJ interfaceC245500yJLIZLLL = C245600yK.LIZLLL(this);
        return LJIJJ(interfaceC245500yJLIZLLL, C01J3.LJFF(C2609011x.LIZ(this.LLJLIL).LIZ(j), C245600yK.LJ(interfaceC245500yJLIZLLL)));
    }

    @Override // X.C012V
    public final boolean LJJJ() {
        return (this.LLLILZLLLI == null || this.LLJZ || !this.LLJLIL.LJFF()) ? false : true;
    }

    @Override // X.InterfaceC245500yJ
    public final void LJJJIL(InterfaceC245500yJ interfaceC245500yJ, float[] fArr) {
        j1 j1VarLLJILLL = LLJILLL(interfaceC245500yJ);
        j1VarLLJILLL.LLILZLL();
        j1 j1VarLLIIIJ = LLIIIJ(j1VarLLJILLL);
        C318501Ob.LIZLLL(fArr);
        j1VarLLJILLL.LLJJI(j1VarLLIIIJ, fArr);
        LLJJ(j1VarLLIIIJ, fArr);
    }

    @Override // X.InterfaceC245500yJ
    public final long LJJJJZ(long j) {
        return C2609011x.LIZ(this.LLJLIL).LJIJJ(LJJIJL(j));
    }

    @Override // X.InterfaceC245500yJ
    public final void LJJLI(float[] fArr) {
        InterfaceC460001ro interfaceC460001roLIZ = C2609011x.LIZ(this.LLJLIL);
        j1 j1VarLLJILLL = LLJILLL(C245600yK.LIZLLL(this));
        LLJJI(j1VarLLJILLL, fArr);
        if (interfaceC460001roLIZ instanceof InterfaceC426701mR) {
            ((InterfaceC426701mR) interfaceC460001roLIZ).LJIILIIL(fArr);
            return;
        }
        if (!j1VarLLJILLL.LJFF()) {
            C228500vZ.LIZIZ("LayoutCoordinate operations are only valid when isAttached is true");
        }
        long jLJIIZILJ = C2609011x.LIZ(j1VarLLJILLL.LLJLIL).LJIIZILJ(j1VarLLJILLL.LJJIJL(0L));
        if ((9223372034707292159L & jLJIIZILJ) != 9205357640488583168L) {
            C318501Ob.LJI(Float.intBitsToFloat((int) (jLJIIZILJ >> 32)), Float.intBitsToFloat((int) (jLJIIZILJ & 4294967295L)), 0.0f, fArr);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [X.00c5] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [X.00c5] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [X.01XG] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8, types: [X.01XG] */
    @Override // X.AbstractC448001ps, X.InterfaceC243900y3
    public final Object LJJLIIIJILLIZJL() {
        if (!this.LLJLIL.LLLIL.LIZLLL(64)) {
            return null;
        }
        LLIILII();
        03KJ r6 = new 03KJ();
        for (C01XG c01xg = this.LLJLIL.LLLIL.LIZLLL; c01xg != null; c01xg = c01xg.LLJJJ) {
            if ((c01xg.LLJJIJIIJIL & 64) != 0) {
                ?? c107700c5 = 0;
                AbstractC540302Bj abstractC540302BjLIZIZ = c01xg;
                do {
                    if (abstractC540302BjLIZIZ instanceof InterfaceC458001rU) {
                        r6.element = ((InterfaceC458001rU) abstractC540302BjLIZIZ).LJLJJLL(this.LLJLIL.LLLI, r6.element);
                    } else if ((abstractC540302BjLIZIZ.LLJJIJIIJIL & 64) != 0 && (abstractC540302BjLIZIZ instanceof AbstractC540302Bj)) {
                        C01XG c01xg2 = abstractC540302BjLIZIZ.LLJLLIL;
                        int i = 0;
                        c107700c5 = c107700c5;
                        abstractC540302BjLIZIZ = abstractC540302BjLIZIZ;
                        while (c01xg2 != null) {
                            if ((c01xg2.LLJJIJIIJIL & 64) != 0) {
                                i++;
                                c107700c5 = c107700c5;
                                if (i == 1) {
                                    abstractC540302BjLIZIZ = c01xg2;
                                } else {
                                    if (c107700c5 == 0) {
                                        c107700c5 = new C107700c5(new C01XG[16]);
                                    }
                                    if (abstractC540302BjLIZIZ != 0) {
                                        c107700c5.LIZLLL(abstractC540302BjLIZIZ);
                                        abstractC540302BjLIZIZ = 0;
                                    }
                                    c107700c5.LIZLLL(c01xg2);
                                }
                            }
                            c01xg2 = c01xg2.LLJJJIL;
                            c107700c5 = c107700c5;
                            abstractC540302BjLIZIZ = abstractC540302BjLIZIZ;
                        }
                        if (i == 1) {
                        }
                    }
                    abstractC540302BjLIZIZ = C2608011w.LIZIZ(c107700c5);
                } while (abstractC540302BjLIZIZ != 0);
            }
        }
        return r6.element;
    }

    @Override // X.InterfaceC245500yJ
    public final C01J6 LJJLIIIJJIZ(InterfaceC245500yJ interfaceC245500yJ, boolean z) {
        if (!LJFF()) {
            C228500vZ.LIZIZ("LayoutCoordinate operations are only valid when isAttached is true");
        }
        if (!interfaceC245500yJ.LJFF()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("LayoutCoordinates ");
            sbLIZ.append(interfaceC245500yJ);
            sbLIZ.append(" is not attached!");
            C228500vZ.LIZIZ(C753602y4.LIZIZ(sbLIZ));
        }
        j1 j1VarLLJILLL = LLJILLL(interfaceC245500yJ);
        j1VarLLJILLL.LLILZLL();
        j1 j1VarLLIIIJ = LLIIIJ(j1VarLLJILLL);
        C01J1 c01j1 = this.LLLIIIIL;
        if (c01j1 == null) {
            c01j1 = new C01J1();
            this.LLLIIIIL = c01j1;
        }
        c01j1.LIZ = 0.0f;
        c01j1.LIZIZ = 0.0f;
        c01j1.LIZJ = (int) (interfaceC245500yJ.LIZ() >> 32);
        c01j1.LIZLLL = (int) (interfaceC245500yJ.LIZ() & 4294967295L);
        while (j1VarLLJILLL != j1VarLLIIIJ) {
            j1VarLLJILLL.LLJILJIL(c01j1, z, false);
            if (c01j1.LIZIZ()) {
                return C01J6.LJ;
            }
            j1VarLLJILLL = j1VarLLJILLL.LLJLLL;
        }
        LLD(j1VarLLIIIJ, c01j1, z);
        return new C01J6(c01j1.LIZ, c01j1.LIZIZ, c01j1.LIZJ, c01j1.LIZLLL);
    }

    @Override // X.AbstractC448001ps
    public void LJLI(long j, float f, C055900Lb c055900Lb) {
        if (this.LLJLILLLLZIIL) {
            LLJIJIL(LLIIJI().LLJLILLLLZIIL, f, null, c055900Lb);
        } else {
            LLJIJIL(j, f, null, c055900Lb);
        }
    }

    @Override // X.AbstractC448001ps
    public void LJLIIIL(long j, float f, Function1<? super InterfaceC5204023s, Unit> function1) {
        if (this.LLJLILLLLZIIL) {
            LLJIJIL(LLIIJI().LLJLILLLLZIIL, f, function1, null);
        } else {
            LLJIJIL(j, f, function1, null);
        }
    }

    @Override // X.AbstractC744602wc
    public final AbstractC744602wc LJLJJL() {
        return this.LLJLLIL;
    }

    @Override // X.AbstractC744602wc
    public final InterfaceC245500yJ LJLJJLL() {
        return this;
    }

    @Override // X.AbstractC744602wc
    public final boolean LJLJLJ() {
        return this.LLLFZ != null;
    }

    @Override // X.AbstractC744602wc
    public final InterfaceC244000y4 LJLJLLL() {
        InterfaceC244000y4 interfaceC244000y4 = this.LLLFZ;
        if (interfaceC244000y4 != null) {
            return interfaceC244000y4;
        }
        "Asking for measurement result of unmeasured layout modifier".toString();
        throw new IllegalStateException("Asking for measurement result of unmeasured layout modifier");
    }

    @Override // X.AbstractC744602wc
    public final AbstractC744602wc LJLLI() {
        return this.LLJLLL;
    }

    @Override // X.AbstractC744602wc
    public final long LJLLILLLL() {
        return this.LLLII;
    }

    @Override // X.AbstractC744602wc
    public final void LJZ() {
        C055900Lb c055900Lb = this.LLLIZZ;
        if (c055900Lb != null) {
            LJLI(this.LLLII, this.LLLIIII, c055900Lb);
        } else {
            LJLIIIL(this.LLLII, this.LLLIIII, this.LLL);
        }
    }

    @Override // X.AbstractC744602wc, X.InterfaceC720602sk
    public final C540002Bg LJZL() {
        return this.LLJLIL;
    }

    public final void LLD(j1 j1Var, C01J1 c01j1, boolean z) {
        if (j1Var == this) {
            return;
        }
        j1 j1Var2 = this.LLJLLL;
        if (j1Var2 != null) {
            j1Var2.LLD(j1Var, c01j1, z);
        }
        long j = this.LLLII;
        float f = (int) (j >> 32);
        c01j1.LIZ -= f;
        c01j1.LIZJ -= f;
        float fLIZJ = C217900tr.LIZJ(j);
        c01j1.LIZIZ -= fLIZJ;
        c01j1.LIZLLL -= fLIZJ;
        C012P c012p = this.LLLILZLLLI;
        if (c012p != null) {
            c012p.LJII(c01j1, true);
            if (this.LLJZIJLIL && z) {
                long j2 = this.LLJJIJIIJIL;
                c01j1.LIZ(0.0f, 0.0f, (int) (j2 >> 32), (int) (j2 & 4294967295L));
            }
        }
    }

    public final long LLF(j1 j1Var, long j) {
        if (j1Var == this) {
            return j;
        }
        j1 j1Var2 = this.LLJLLL;
        return (j1Var2 == null || Intrinsics.LJI(j1Var, j1Var2)) ? LLIIIL(j, true) : LLIIIL(j1Var2.LLF(j1Var, j), true);
    }

    public final long LLFFF(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - LJJLJLI();
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - getMeasuredHeight();
        float fMax = Math.max(0.0f, fIntBitsToFloat / 2.0f);
        float fMax2 = Math.max(0.0f, fIntBitsToFloat2 / 2.0f);
        return (Float.floatToRawIntBits(fMax2) & 4294967295L) | (Float.floatToRawIntBits(fMax) << 32);
    }

    public final float LLFII(long j, long j2) {
        if (LJJLJLI() >= Float.intBitsToFloat((int) (j2 >> 32)) && getMeasuredHeight() >= Float.intBitsToFloat((int) (j2 & 4294967295L))) {
            return Float.POSITIVE_INFINITY;
        }
        long jLLFFF = LLFFF(j2);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jLLFFF >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jLLFFF & 4294967295L));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j >> 32));
        float fMax = Math.max(0.0f, fIntBitsToFloat3 < 0.0f ? -fIntBitsToFloat3 : fIntBitsToFloat3 - LJJLJLI());
        long jFloatToRawIntBits = (Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (j & 4294967295L)) < 0.0f ? -r3 : r3 - getMeasuredHeight())) & 4294967295L) | (Float.floatToRawIntBits(fMax) << 32);
        if (fIntBitsToFloat <= 0.0f && fIntBitsToFloat2 <= 0.0f) {
            return Float.POSITIVE_INFINITY;
        }
        int i = (int) (jFloatToRawIntBits >> 32);
        if (Float.intBitsToFloat(i) > fIntBitsToFloat) {
            return Float.POSITIVE_INFINITY;
        }
        int i2 = (int) (jFloatToRawIntBits & 4294967295L);
        if (Float.intBitsToFloat(i2) > fIntBitsToFloat2) {
            return Float.POSITIVE_INFINITY;
        }
        float fIntBitsToFloat4 = Float.intBitsToFloat(i);
        float fIntBitsToFloat5 = Float.intBitsToFloat(i2);
        return (fIntBitsToFloat4 * fIntBitsToFloat4) + (fIntBitsToFloat5 * fIntBitsToFloat5);
    }

    public final void LLI(InterfaceC319201Oi interfaceC319201Oi, C055900Lb c055900Lb) {
        C012P c012p = this.LLLILZLLLI;
        if (c012p != null) {
            c012p.LJ(interfaceC319201Oi, c055900Lb);
            return;
        }
        long j = this.LLLII;
        float f = (int) (j >> 32);
        float fLIZJ = C217900tr.LIZJ(j);
        interfaceC319201Oi.LIZIZ(f, fLIZJ);
        LLIIII(interfaceC319201Oi, c055900Lb);
        interfaceC319201Oi.LIZIZ(-f, -fLIZJ);
    }

    public final void LLIFFJFJJ(InterfaceC319201Oi interfaceC319201Oi, C506601zK c506601zK) {
        long j = this.LLJJIJIIJIL;
        interfaceC319201Oi.LJI(0.5f, 0.5f, ((int) (j >> 32)) - 0.5f, ((int) (j & 4294967295L)) - 0.5f, c506601zK);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [X.01XG] */
    /* JADX WARN: Type inference failed for: r11v1, types: [X.01XG] */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8, types: [X.01XG] */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.00c5] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [X.00c5] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    public final void LLIIII(InterfaceC319201Oi interfaceC319201Oi, C055900Lb c055900Lb) {
        AbstractC540302Bj abstractC540302BjLLIILZL = LLIILZL(4);
        if (abstractC540302BjLLIILZL == 0) {
            LLJI(interfaceC319201Oi, c055900Lb);
            return;
        }
        C540002Bg c540002Bg = this.LLJLIL;
        c540002Bg.getClass();
        k0 sharedDrawScope = C2609011x.LIZ(c540002Bg).getSharedDrawScope();
        long jLIZIZ = C218600ty.LIZIZ(this.LLJJIJIIJIL);
        sharedDrawScope.getClass();
        ?? c107700c5 = 0;
        do {
            if (abstractC540302BjLLIILZL instanceof InterfaceC459601rk) {
                sharedDrawScope.LIZJ(interfaceC319201Oi, jLIZIZ, this, (InterfaceC459601rk) abstractC540302BjLLIILZL, c055900Lb);
            } else if ((abstractC540302BjLLIILZL.LLJJIJIIJIL & 4) != 0 && (abstractC540302BjLLIILZL instanceof AbstractC540302Bj)) {
                C01XG c01xg = abstractC540302BjLLIILZL.LLJLLIL;
                int i = 0;
                c107700c5 = c107700c5;
                abstractC540302BjLLIILZL = abstractC540302BjLLIILZL;
                while (c01xg != null) {
                    if ((c01xg.LLJJIJIIJIL & 4) != 0) {
                        i++;
                        c107700c5 = c107700c5;
                        if (i == 1) {
                            abstractC540302BjLLIILZL = c01xg;
                        } else {
                            if (c107700c5 == 0) {
                                c107700c5 = new C107700c5(new C01XG[16]);
                            }
                            if (abstractC540302BjLLIILZL != 0) {
                                c107700c5.LIZLLL(abstractC540302BjLLIILZL);
                                abstractC540302BjLLIILZL = 0;
                            }
                            c107700c5.LIZLLL(c01xg);
                        }
                    }
                    c01xg = c01xg.LLJJJIL;
                    c107700c5 = c107700c5;
                    abstractC540302BjLLIILZL = abstractC540302BjLLIILZL;
                }
                if (i == 1) {
                }
            }
            abstractC540302BjLLIILZL = C2608011w.LIZIZ(c107700c5);
        } while (abstractC540302BjLLIILZL != 0);
    }

    public abstract void LLIIIILZ();

    public final j1 LLIIIJ(j1 j1Var) {
        C540002Bg c540002BgLJJIJIL = j1Var.LLJLIL;
        C540002Bg c540002BgLJJIJIL2 = this.LLJLIL;
        if (c540002BgLJJIJIL == c540002BgLJJIJIL2) {
            C01XG c01xgLLIILII = j1Var.LLIILII();
            C01XG c01xgLLIILII2 = LLIILII();
            if (!c01xgLLIILII2.LIZJ().LLJLILLLLZIIL) {
                C228500vZ.LIZIZ("visitLocalAncestors called on an unattached node");
            }
            for (C01XG c01xg = c01xgLLIILII2.LIZJ().LLJJJ; c01xg != null; c01xg = c01xg.LLJJJ) {
                if ((c01xg.LLJJIJIIJIL & 2) != 0 && c01xg == c01xgLLIILII) {
                    return j1Var;
                }
            }
            return this;
        }
        while (c540002BgLJJIJIL.LLJLLIL > c540002BgLJJIJIL2.LLJLLIL) {
            c540002BgLJJIJIL = c540002BgLJJIJIL.LJJIJIL();
        }
        while (c540002BgLJJIJIL2.LLJLLIL > c540002BgLJJIJIL.LLJLLIL) {
            c540002BgLJJIJIL2 = c540002BgLJJIJIL2.LJJIJIL();
        }
        while (c540002BgLJJIJIL != c540002BgLJJIJIL2) {
            c540002BgLJJIJIL = c540002BgLJJIJIL.LJJIJIL();
            c540002BgLJJIJIL2 = c540002BgLJJIJIL2.LJJIJIL();
            if (c540002BgLJJIJIL == null || c540002BgLJJIJIL2 == null) {
                throw new IllegalArgumentException("layouts are not part of the same hierarchy");
            }
        }
        return c540002BgLJJIJIL2 == this.LLJLIL ? this : c540002BgLJJIJIL != j1Var.LLJLIL ? c540002BgLJJIJIL.LLLIL.LIZIZ : j1Var;
    }

    public final long LLIIIL(long j, boolean z) {
        if (z || !this.LLJJJIL) {
            long j2 = this.LLLII;
            float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - ((int) (j2 >> 32));
            j = (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) - C217900tr.LIZJ(j2)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
        }
        C012P c012p = this.LLLILZLLLI;
        return c012p != null ? c012p.LIZIZ(j, true) : j;
    }

    public final Function2<InterfaceC319201Oi, C055900Lb, Unit> LLIIIZ() {
        C633902el c633902el = this.LLLIL;
        if (c633902el != null) {
            return c633902el;
        }
        C633902el c633902el2 = new C633902el(this, new C634002em(this));
        this.LLLIL = c633902el2;
        return c633902el2;
    }

    public abstract AbstractC747702x7 LLIIJI();

    public final long LLIIJLIL() {
        return this.LLLF.LJJJJIZL(this.LLJLIL.LLLIIII.LJFF());
    }

    public abstract C01XG LLIILII();

    public final C01XG LLIILZL(int i) {
        boolean zLJI = AnonymousClass0121.LJI(i);
        C01XG c01xgLLIILII = LLIILII();
        if (!zLJI && (c01xgLLIILII = c01xgLLIILII.LLJJJ) == null) {
            return null;
        }
        for (C01XG c01xgLLILII = LLILII(zLJI); c01xgLLILII != null && (c01xgLLILII.LLJJIJIL & i) != 0; c01xgLLILII = c01xgLLILII.LLJJJIL) {
            if ((c01xgLLILII.LLJJIJIIJIL & i) != 0) {
                return c01xgLLILII;
            }
            if (c01xgLLILII == c01xgLLIILII) {
                return null;
            }
        }
        return null;
    }

    public final C01XG LLILII(boolean z) {
        C01XG c01xgLLIILII;
        C2597011l c2597011l = this.LLJLIL.LLLIL;
        if (c2597011l.LIZJ == this) {
            return c2597011l.LJ;
        }
        if (!z) {
            j1 j1Var = this.LLJLLL;
            if (j1Var != null) {
                return j1Var.LLIILII();
            }
            return null;
        }
        j1 j1Var2 = this.LLJLLL;
        if (j1Var2 == null || (c01xgLLIILII = j1Var2.LLIILII()) == null) {
            return null;
        }
        return c01xgLLIILII.LLJJJIL;
    }

    public final void LLILIL(C01XG c01xg, InterfaceC2604011s interfaceC2604011s, long j, C460101rp c460101rp, int i, boolean z) {
        if (c01xg == null) {
            LLILLJJLI(interfaceC2604011s, j, c460101rp, i, z);
            return;
        }
        int i2 = c460101rp.LLJJIJIIJIL;
        c460101rp.LJFF(i2 + 1, c460101rp.LL.LIZIZ);
        c460101rp.LLJJIJIIJIL++;
        c460101rp.LL.LJI(c01xg);
        c460101rp.LLJJIJI.LIZ(C012W.LIZ(z, -1.0f, false));
        LLILIL(C2610011y.LIZ(c01xg, interfaceC2604011s.LIZIZ()), interfaceC2604011s, j, c460101rp, i, z);
        c460101rp.LLJJIJIIJIL = i2;
    }

    public final void LLILL(C01XG c01xg, InterfaceC2604011s interfaceC2604011s, long j, C460101rp c460101rp, int i, boolean z, float f) {
        if (c01xg == null) {
            LLILLJJLI(interfaceC2604011s, j, c460101rp, i, z);
            return;
        }
        int i2 = c460101rp.LLJJIJIIJIL;
        c460101rp.LJFF(i2 + 1, c460101rp.LL.LIZIZ);
        c460101rp.LLJJIJIIJIL++;
        c460101rp.LL.LJI(c01xg);
        c460101rp.LLJJIJI.LIZ(C012W.LIZ(z, f, false));
        LLJ(C2610011y.LIZ(c01xg, interfaceC2604011s.LIZIZ()), interfaceC2604011s, j, c460101rp, i, z, f, true);
        c460101rp.LLJJIJIIJIL = i2;
    }

    public final void LLILLIZIL(InterfaceC2604011s interfaceC2604011s, long j, C460101rp c460101rp, int i, boolean z) {
        C01XG c01xgLLIILZL = LLIILZL(interfaceC2604011s.LIZIZ());
        if (!LLJJIJIIJIL(j)) {
            if (i == 1) {
                float fLLFII = LLFII(j, LLIIJLIL());
                if ((Float.floatToRawIntBits(fLLFII) & Integer.MAX_VALUE) >= 2139095040 || !c460101rp.LJ(fLLFII, false)) {
                    return;
                }
                LLILL(c01xgLLIILZL, interfaceC2604011s, j, c460101rp, i, false, fLLFII);
                return;
            }
            return;
        }
        if (c01xgLLIILZL == null) {
            LLILLJJLI(interfaceC2604011s, j, c460101rp, i, z);
            return;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (4294967295L & j));
        if (fIntBitsToFloat >= 0.0f && fIntBitsToFloat2 >= 0.0f && fIntBitsToFloat < LJJLJLI() && fIntBitsToFloat2 < getMeasuredHeight()) {
            LLILIL(c01xgLLIILZL, interfaceC2604011s, j, c460101rp, i, z);
        } else {
            float fLLFII2 = i == 1 ? LLFII(j, LLIIJLIL()) : Float.POSITIVE_INFINITY;
            LLJ(c01xgLLIILZL, interfaceC2604011s, j, c460101rp, i, z, fLLFII2, (Float.floatToRawIntBits(fLLFII2) & Integer.MAX_VALUE) < 2139095040 && 1 != 0 && c460101rp.LJ(fLLFII2, z));
        }
    }

    public void LLILLJJLI(InterfaceC2604011s interfaceC2604011s, long j, C460101rp c460101rp, int i, boolean z) {
        j1 j1Var = this.LLJLLIL;
        if (j1Var != null) {
            j1Var.LLILLIZIL(interfaceC2604011s, j1Var.LLIIIL(j, true), c460101rp, i, z);
        }
    }

    public final void LLILLL() {
        C012P c012p = this.LLLILZLLLI;
        if (c012p != null) {
            c012p.invalidate();
            return;
        }
        j1 j1Var = this.LLJLLL;
        if (j1Var != null) {
            j1Var.LLILLL();
        }
    }

    public final boolean LLILZ() {
        if (this.LLLILZLLLI != null && this.LLLFFI <= 0.0f) {
            return true;
        }
        j1 j1Var = this.LLJLLL;
        if (j1Var != null) {
            return j1Var.LLILZ();
        }
        return false;
    }

    public final void LLILZIL() {
        if (this.LLLILZLLLI != null || this.LLL == null) {
            return;
        }
        C012P c012pLJII = C2609011x.LIZ(this.LLJLIL).LJII(LLIIIZ(), this.LLLILZ, this.LLLIZZ, false);
        c012pLJII.LJI(this.LLJJIJIIJIL);
        c012pLJII.LJFF(this.LLLII);
        c012pLJII.invalidate();
        this.LLLILZLLLI = c012pLJII;
    }

    public final void LLILZLL() {
        AnonymousClass0120 anonymousClass0120 = this.LLJLIL.LLLILZ;
        EnumC2599011n enumC2599011n = anonymousClass0120.LIZ.LLLILZ.LIZLLL;
        if (enumC2599011n == EnumC2599011n.LayingOut || enumC2599011n == EnumC2599011n.LookaheadLayingOut) {
            if (anonymousClass0120.LJIILL.LLLIIIIL) {
                anonymousClass0120.LIZLLL(true);
            } else {
                anonymousClass0120.LIZJ(true);
            }
        }
        if (enumC2599011n == EnumC2599011n.LookaheadLayingOut) {
            C634902ev c634902ev = anonymousClass0120.LJIILLIIL;
            if (c634902ev == null || !c634902ev.LLLFF) {
                anonymousClass0120.LJ(true);
            } else {
                anonymousClass0120.LJFF(true);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0095 A[LOOP:1: B:24:0x004e->B:47:0x0095, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0096 A[EDGE_INSN: B:60:0x0096->B:48:0x0096 BREAK  A[LOOP:1: B:24:0x004e->B:47:0x0095], SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.01XG] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLIZ() {
        /*
            r13 = this;
            r12 = 128(0x80, float:1.8E-43)
            boolean r0 = X.AnonymousClass0121.LJI(r12)
            X.01XG r0 = r13.LLILII(r0)
            r10 = 1
            if (r0 == 0) goto La3
            X.01XG r0 = r0.LIZJ()
            int r0 = r0.LLJJIJIL
            r0 = r0 & r12
            if (r0 == 0) goto La3
            X.00ze r9 = X.C253700zd.LIZ()
            r11 = 0
            if (r9 == 0) goto L26
            kotlin.jvm.functions.Function1 r8 = r9.LJ()
        L21:
            X.00ze r7 = X.C253700zd.LIZIZ(r9)
            goto L28
        L26:
            r8 = r11
            goto L21
        L28:
            boolean r1 = X.AnonymousClass0121.LJI(r12)     // Catch: java.lang.Throwable -> L9b
            if (r1 == 0) goto L37
            X.01XG r6 = r13.LLIILII()     // Catch: java.lang.Throwable -> L9b
        L32:
            X.01XG r5 = r13.LLILII(r1)     // Catch: java.lang.Throwable -> L9b
            goto L40
        L37:
            X.01XG r0 = r13.LLIILII()     // Catch: java.lang.Throwable -> L9b
            X.01XG r6 = r0.LLJJJ     // Catch: java.lang.Throwable -> L9b
            if (r6 != 0) goto L32
            goto La0
        L40:
            if (r5 == 0) goto La0
            int r0 = r5.LLJJIJIL     // Catch: java.lang.Throwable -> L9b
            r0 = r0 & r12
            if (r0 == 0) goto La0
            int r0 = r5.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L9b
            r0 = r0 & r12
            if (r0 == 0) goto L96
            r4 = r11
            r3 = r5
        L4e:
            boolean r0 = r3 instanceof X.InterfaceC457401rO     // Catch: java.lang.Throwable -> L9b
            if (r0 == 0) goto L5e
            X.01rO r3 = (X.InterfaceC457401rO) r3     // Catch: java.lang.Throwable -> L9b
            long r0 = r13.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L9b
            r3.LJJJJJ(r0)     // Catch: java.lang.Throwable -> L9b
        L59:
            X.01XG r3 = X.C2608011w.LIZIZ(r4)     // Catch: java.lang.Throwable -> L9b
            goto L93
        L5e:
            int r0 = r3.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L9b
            r0 = r0 & r12
            if (r0 == 0) goto L59
            boolean r0 = r3 instanceof X.AbstractC540302Bj     // Catch: java.lang.Throwable -> L9b
            if (r0 == 0) goto L59
            r0 = r3
            X.02Bj r0 = (X.AbstractC540302Bj) r0     // Catch: java.lang.Throwable -> L9b
            X.01XG r2 = r0.LLJLLIL     // Catch: java.lang.Throwable -> L9b
            r1 = 0
        L6d:
            if (r2 == 0) goto L91
            int r0 = r2.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L9b
            r0 = r0 & r12
            if (r0 == 0) goto L8e
            int r1 = r1 + 1
            if (r1 != r10) goto L7a
            r3 = r2
            goto L8e
        L7a:
            if (r4 != 0) goto L85
            X.00c5 r4 = new X.00c5     // Catch: java.lang.Throwable -> L9b
            r0 = 16
            X.01XG[] r0 = new X.C01XG[r0]     // Catch: java.lang.Throwable -> L9b
            r4.<init>(r0)     // Catch: java.lang.Throwable -> L9b
        L85:
            if (r3 == 0) goto L8b
            r4.LIZLLL(r3)     // Catch: java.lang.Throwable -> L9b
            r3 = r11
        L8b:
            r4.LIZLLL(r2)     // Catch: java.lang.Throwable -> L9b
        L8e:
            X.01XG r2 = r2.LLJJJIL     // Catch: java.lang.Throwable -> L9b
            goto L6d
        L91:
            if (r1 != r10) goto L59
        L93:
            if (r3 == 0) goto L96
            goto L4e
        L96:
            if (r5 == r6) goto La0
            X.01XG r5 = r5.LLJJJIL     // Catch: java.lang.Throwable -> L9b
            goto L40
        L9b:
            r0 = move-exception
            X.C253700zd.LJ(r9, r7, r8)
            throw r0
        La0:
            X.C253700zd.LJ(r9, r7, r8)
        La3:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: q2.j1.LLIZ():void");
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
    public final void LLIZLLLIL() {
        boolean zLJI = AnonymousClass0121.LJI(128);
        C01XG c01xgLLIILII = LLIILII();
        if (zLJI || (c01xgLLIILII = c01xgLLIILII.LLJJJ) != null) {
            for (C01XG c01xgLLILII = LLILII(zLJI); c01xgLLILII != null && (c01xgLLILII.LLJJIJIL & 128) != 0; c01xgLLILII = c01xgLLILII.LLJJJIL) {
                if ((c01xgLLILII.LLJJIJIIJIL & 128) != 0) {
                    AbstractC540302Bj abstractC540302BjLIZIZ = c01xgLLILII;
                    ?? c107700c5 = 0;
                    do {
                        if (abstractC540302BjLIZIZ instanceof InterfaceC457401rO) {
                            ((InterfaceC457401rO) abstractC540302BjLIZIZ).LJJJJZ(this);
                        } else if ((abstractC540302BjLIZIZ.LLJJIJIIJIL & 128) != 0 && (abstractC540302BjLIZIZ instanceof AbstractC540302Bj)) {
                            C01XG c01xg = abstractC540302BjLIZIZ.LLJLLIL;
                            int i = 0;
                            c107700c5 = c107700c5;
                            abstractC540302BjLIZIZ = abstractC540302BjLIZIZ;
                            while (c01xg != null) {
                                if ((c01xg.LLJJIJIIJIL & 128) != 0) {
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
                if (c01xgLLILII == c01xgLLIILII) {
                    return;
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0130 A[PHI: r11
  0x0130: PHI (r11v7 ??) = (r11v17 ??), (r11v18 ??), (r11v19 ??) binds: [B:45:0x00fb, B:47:0x00ff, B:62:0x012d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v11, types: [X.00c5] */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v17 */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v19 */
    /* JADX WARN: Type inference failed for: r11v7, types: [X.00c5] */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1, types: [X.01XG] */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v12 */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r12v16 */
    /* JADX WARN: Type inference failed for: r12v7, types: [X.01XG] */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r12v9, types: [java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJ(X.C01XG r34, X.InterfaceC2604011s r35, long r36, X.C460101rp r38, int r39, boolean r40, float r41, boolean r42) {
        /*
            Method dump skipped, instructions count: 713
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: q2.j1.LLJ(X.01XG, X.011s, long, X.01rp, int, boolean, float, boolean):void");
    }

    public void LLJI(InterfaceC319201Oi interfaceC319201Oi, C055900Lb c055900Lb) {
        j1 j1Var = this.LLJLLIL;
        if (j1Var != null) {
            j1Var.LLI(interfaceC319201Oi, c055900Lb);
        }
    }

    public final void LLJIJIL(long j, float f, Function1<? super InterfaceC5204023s, Unit> function1, C055900Lb c055900Lb) {
        if (c055900Lb != null) {
            if (function1 != null) {
                C228500vZ.LIZ("both ways to create layers shouldn't be used together");
            }
            if (this.LLLIZZ != c055900Lb) {
                this.LLLIZZ = null;
                LLJJIII(null, false);
                this.LLLIZZ = c055900Lb;
            }
            if (this.LLLILZLLLI == null) {
                C012P c012pLJII = C2609011x.LIZ(this.LLJLIL).LJII(LLIIIZ(), this.LLLILZ, c055900Lb, false);
                c012pLJII.LJI(this.LLJJIJIIJIL);
                c012pLJII.LJFF(j);
                this.LLLILZLLLI = c012pLJII;
                this.LLJLIL.LLLIZZ = true;
                this.LLLILZ.invoke();
            }
        } else {
            if (this.LLLIZZ != null) {
                this.LLLIZZ = null;
                LLJJIII(null, false);
            }
            LLJJIII(function1, false);
        }
        if (!C217900tr.LIZIZ(this.LLLII, j)) {
            this.LLLII = j;
            this.LLJLIL.LLLILZ.LJIILL.LJLJLJ();
            C012P c012p = this.LLLILZLLLI;
            if (c012p != null) {
                c012p.LJFF(j);
            } else {
                j1 j1Var = this.LLJLLL;
                if (j1Var != null) {
                    j1Var.LLILLL();
                }
            }
            AbstractC744602wc.LJLLJ(this);
            C540002Bg c540002Bg = this.LLJLIL;
            InterfaceC460001ro interfaceC460001ro = c540002Bg.LLJLILLLLZIIL;
            if (interfaceC460001ro != null) {
                interfaceC460001ro.LJJIFFI(c540002Bg);
            }
        }
        this.LLLIIII = f;
        if (this.LLJJJJJIL) {
            return;
        }
        LJLJJI(new C458301rX(LJLJLLL(), this));
    }

    public final void LLJILJIL(C01J1 c01j1, boolean z, boolean z2) {
        C012P c012p = this.LLLILZLLLI;
        if (c012p != null) {
            if (this.LLJZIJLIL) {
                if (z2) {
                    long jLLIIJLIL = LLIIJLIL();
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (jLLIIJLIL >> 32)) / 2.0f;
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jLLIIJLIL & 4294967295L)) / 2.0f;
                    long j = this.LLJJIJIIJIL;
                    c01j1.LIZ(-fIntBitsToFloat, -fIntBitsToFloat2, ((int) (j >> 32)) + fIntBitsToFloat, ((int) (4294967295L & j)) + fIntBitsToFloat2);
                } else if (z) {
                    long j2 = this.LLJJIJIIJIL;
                    c01j1.LIZ(0.0f, 0.0f, (int) (j2 >> 32), (int) (j2 & 4294967295L));
                }
                if (c01j1.LIZIZ()) {
                    return;
                }
            }
            c012p.LJII(c01j1, false);
        }
        long j3 = this.LLLII;
        float f = (int) (j3 >> 32);
        c01j1.LIZ += f;
        c01j1.LIZJ += f;
        float fLIZJ = C217900tr.LIZJ(j3);
        c01j1.LIZIZ += fLIZJ;
        c01j1.LIZLLL += fLIZJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [X.00c5] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [X.00c5] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v2, types: [X.01XG] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9, types: [X.01XG] */
    public final void LLJILJILJ(InterfaceC244000y4 interfaceC244000y4) {
        j1 j1Var;
        InterfaceC244000y4 interfaceC244000y42 = this.LLLFZ;
        if (interfaceC244000y4 != interfaceC244000y42) {
            this.LLLFZ = interfaceC244000y4;
            if (interfaceC244000y42 == null || interfaceC244000y4.getWidth() != interfaceC244000y42.getWidth() || interfaceC244000y4.getHeight() != interfaceC244000y42.getHeight()) {
                int width = interfaceC244000y4.getWidth();
                int height = interfaceC244000y4.getHeight();
                C012P c012p = this.LLLILZLLLI;
                if (c012p != null) {
                    c012p.LJI((width << 32) | (height & 4294967295L));
                } else if (this.LLJLIL.LIZJ() && (j1Var = this.LLJLLL) != null) {
                    j1Var.LLILLL();
                }
                LJLIIL((height & 4294967295L) | (width << 32));
                if (this.LLL != null) {
                    LLJJIJI(false);
                }
                boolean zLJI = AnonymousClass0121.LJI(4);
                C01XG c01xgLLIILII = LLIILII();
                if (zLJI || (c01xgLLIILII = c01xgLLIILII.LLJJJ) != null) {
                    for (C01XG c01xgLLILII = LLILII(zLJI); c01xgLLILII != null && (c01xgLLILII.LLJJIJIL & 4) != 0; c01xgLLILII = c01xgLLILII.LLJJJIL) {
                        if ((c01xgLLILII.LLJJIJIIJIL & 4) != 0) {
                            AbstractC540302Bj abstractC540302BjLIZIZ = c01xgLLILII;
                            ?? c107700c5 = 0;
                            do {
                                if (abstractC540302BjLIZIZ instanceof InterfaceC459601rk) {
                                    ((InterfaceC459601rk) abstractC540302BjLIZIZ).LJJJJ();
                                } else if ((abstractC540302BjLIZIZ.LLJJIJIIJIL & 4) != 0 && (abstractC540302BjLIZIZ instanceof AbstractC540302Bj)) {
                                    C01XG c01xg = abstractC540302BjLIZIZ.LLJLLIL;
                                    int i = 0;
                                    c107700c5 = c107700c5;
                                    abstractC540302BjLIZIZ = abstractC540302BjLIZIZ;
                                    while (c01xg != null) {
                                        if ((c01xg.LLJJIJIIJIL & 4) != 0) {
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
                        if (c01xgLLILII == c01xgLLIILII) {
                            break;
                        }
                    }
                }
                C540002Bg c540002Bg = this.LLJLIL;
                InterfaceC460001ro interfaceC460001ro = c540002Bg.LLJLILLLLZIIL;
                if (interfaceC460001ro != null) {
                    interfaceC460001ro.LJJIFFI(c540002Bg);
                }
            }
            C382701fL<AbstractC241500xf> c382701fL = this.LLLI;
            if ((c382701fL == null || c382701fL.LJ == 0) && !(!interfaceC244000y4.LJIIZILJ().isEmpty())) {
                return;
            }
            C382701fL<AbstractC241500xf> c382701fL2 = this.LLLI;
            Map<AbstractC241500xf, Integer> mapLJIIZILJ = interfaceC244000y4.LJIIZILJ();
            if (c382701fL2 != null && c382701fL2.LJ == mapLJIIZILJ.size()) {
                Object[] objArr = c382701fL2.LIZIZ;
                int[] iArr = c382701fL2.LIZJ;
                long[] jArr = c382701fL2.LIZ;
                int length = jArr.length - 2;
                if (length < 0) {
                    return;
                }
                int i2 = 0;
                loop0: while (true) {
                    long j = jArr[i2];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i3 = 8 - ((~(i2 - length)) >>> 31);
                        for (int i4 = 0; i4 < i3; i4++) {
                            if ((255 & j) < 128) {
                                int i5 = (i2 << 3) + i4;
                                Object obj = objArr[i5];
                                int i6 = iArr[i5];
                                Integer num = mapLJIIZILJ.get(obj);
                                if (num == null || num.intValue() != i6) {
                                    break loop0;
                                }
                            }
                            j >>= 8;
                        }
                        if (i3 != 8) {
                            return;
                        }
                    }
                    if (i2 == length) {
                        return;
                    } else {
                        i2++;
                    }
                }
            }
            LJI();
            C382701fL<AbstractC241500xf> c382701fLLIZ = this.LLLI;
            if (c382701fLLIZ == null) {
                c382701fLLIZ = C00XX.LIZ();
                this.LLLI = c382701fLLIZ;
            }
            c382701fLLIZ.LIZJ();
            for (Map.Entry<AbstractC241500xf, Integer> entry : interfaceC244000y4.LJIIZILJ().entrySet()) {
                c382701fLLIZ.LJII(entry.getValue().intValue(), entry.getKey());
            }
        }
    }

    public final void LLJJ(j1 j1Var, float[] fArr) {
        if (Intrinsics.LJI(j1Var, this)) {
            return;
        }
        this.LLJLLL.LLJJ(j1Var, fArr);
        if (!C217900tr.LIZIZ(this.LLLII, 0L)) {
            float[] fArr2 = LLLLII;
            C318501Ob.LIZLLL(fArr2);
            long j = this.LLLII;
            C318501Ob.LJI(-((int) (j >> 32)), -C217900tr.LIZJ(j), 0.0f, fArr2);
            C318501Ob.LJFF(fArr, fArr2);
        }
        C012P c012p = this.LLLILZLLLI;
        if (c012p != null) {
            c012p.LJIIIZ(fArr);
        }
    }

    public final void LLJJI(j1 j1Var, float[] fArr) {
        for (j1 j1Var2 = this; !Intrinsics.LJI(j1Var2, j1Var); j1Var2 = j1Var2.LLJLLL) {
            C012P c012p = j1Var2.LLLILZLLLI;
            if (c012p != null) {
                c012p.LIZ(fArr);
            }
            if (!C217900tr.LIZIZ(j1Var2.LLLII, 0L)) {
                float[] fArr2 = LLLLII;
                C318501Ob.LIZLLL(fArr2);
                C318501Ob.LJI((int) (r3 >> 32), C217900tr.LIZJ(r3), 0.0f, fArr2);
                C318501Ob.LJFF(fArr, fArr2);
            }
        }
    }

    public final void LLJJIII(Function1<? super InterfaceC5204023s, Unit> function1, boolean z) {
        InterfaceC460001ro interfaceC460001ro;
        if (function1 != null && this.LLLIZZ != null) {
            C228500vZ.LIZ("layerBlock can't be provided when explicitLayer is provided");
        }
        C540002Bg c540002Bg = this.LLJLIL;
        boolean z2 = (!z && this.LLL == function1 && Intrinsics.LJI(this.LLLF, c540002Bg.LLLI) && this.LLLFF == c540002Bg.LLLII) ? false : true;
        this.LLLF = c540002Bg.LLLI;
        this.LLLFF = c540002Bg.LLLII;
        if (!c540002Bg.LJFF() || function1 == null) {
            this.LLL = null;
            C012P c012p = this.LLLILZLLLI;
            if (c012p != null) {
                c012p.destroy();
                c540002Bg.LLLIZZ = true;
                this.LLLILZ.invoke();
                if (LJFF() && c540002Bg.LIZJ() && (interfaceC460001ro = c540002Bg.LLJLILLLLZIIL) != null) {
                    interfaceC460001ro.LJJIFFI(c540002Bg);
                }
            }
            this.LLLILZLLLI = null;
            this.LLLILZJ = false;
            return;
        }
        this.LLL = function1;
        if (this.LLLILZLLLI != null) {
            if (z2 && LLJJIJI(true)) {
                C2609011x.LIZ(c540002Bg).getRectManager().LJ(c540002Bg);
                return;
            }
            return;
        }
        C012P c012pLJII = C2609011x.LIZ(c540002Bg).LJII(LLIIIZ(), this.LLLILZ, null, c540002Bg.LLJJJJ);
        c012pLJII.LJI(this.LLJJIJIIJIL);
        c012pLJII.LJFF(this.LLLII);
        this.LLLILZLLLI = c012pLJII;
        LLJJIJI(true);
        c540002Bg.LLLIZZ = true;
        this.LLLILZ.invoke();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final boolean LLJJIJI(boolean z) throws 0bLq {
        C540002Bg c540002Bg;
        InterfaceC460001ro interfaceC460001ro;
        boolean z2 = false;
        if (this.LLLIZZ != null) {
            return false;
        }
        C012P c012p = this.LLLILZLLLI;
        if (c012p == null) {
            if (this.LLL != null) {
                C228500vZ.LIZIZ("null layer with a non-null layerBlock");
            }
            return false;
        }
        Function1<? super InterfaceC5204023s, Unit> function1 = this.LLL;
        if (function1 == null) {
            C228500vZ.LIZJ("updateLayerParameters requires a non-null layerBlock");
            throw new 0bLq();
        }
        C02K0 c02k0 = LLLJL;
        c02k0.LJIIJJI(1.0f);
        c02k0.LJIIL(1.0f);
        c02k0.setAlpha(1.0f);
        c02k0.LJIIIZ(0.0f);
        c02k0.LJIIIIZZ(0.0f);
        c02k0.LJIL(0.0f);
        long j = C01OI.LIZ;
        c02k0.LJJ(j);
        c02k0.LJIILJJIL(j);
        c02k0.LIZLLL(0.0f);
        c02k0.LJ(0.0f);
        c02k0.LJI(0.0f);
        c02k0.LJIIJ(8.0f);
        c02k0.LJJIL(C028200Ak.LIZIZ);
        c02k0.LJJLIIIJJI(C01O0.LIZ);
        c02k0.LJIILIIL(false);
        c02k0.LJII(null);
        c02k0.LJIILL(0);
        c02k0.LLJZ = 9205357640488583168L;
        c02k0.LLLFF = null;
        c02k0.LL = 0;
        C540002Bg c540002Bg2 = this.LLJLIL;
        c02k0.LLJZIJLIL = c540002Bg2.LLLI;
        c02k0.LLL = c540002Bg2.LLLII;
        c02k0.LLJZ = C218600ty.LIZIZ(this.LLJJIJIIJIL);
        C2609011x.LIZ(this.LLJLIL).getSnapshotObserver().LIZ(this, LLLJ, new C634302ep(function1));
        C011U c011u = this.LLLIIIL;
        if (c011u == null) {
            c011u = new C011U();
            this.LLLIIIL = c011u;
        }
        C011U c011u2 = LLLL;
        c011u2.getClass();
        c011u2.LIZ = c011u.LIZ;
        c011u2.LIZIZ = c011u.LIZIZ;
        c011u2.LIZJ = c011u.LIZJ;
        c011u2.LIZLLL = c011u.LIZLLL;
        c011u2.LJ = c011u.LJ;
        c011u2.LJFF = c011u.LJFF;
        c011u2.LJI = c011u.LJI;
        c011u2.LJII = c011u.LJII;
        c011u2.LJIIIIZZ = c011u.LJIIIIZZ;
        c011u.LIZ = c02k0.LLJJIJI;
        c011u.LIZIZ = c02k0.LLJJIJIIJIL;
        c011u.LIZJ = c02k0.LLJJJ;
        c011u.LIZLLL = c02k0.LLJJJIL;
        c011u.LJ = c02k0.LLJJL;
        c011u.LJFF = c02k0.LLJJLIIIJLLLLLLLZ;
        c011u.LJI = c02k0.LLJL;
        c011u.LJII = c02k0.LLJLIL;
        c011u.LJIIIIZZ = c02k0.LLJLILLLLZIIL;
        c012p.LJIIJ(c02k0);
        boolean z3 = this.LLJZIJLIL;
        this.LLJZIJLIL = c02k0.LLJLLIL;
        this.LLLFFI = c02k0.LLJJIJIL;
        if (c011u2.LIZ == c011u.LIZ && c011u2.LIZIZ == c011u.LIZIZ && c011u2.LIZJ == c011u.LIZJ && c011u2.LIZLLL == c011u.LIZLLL && c011u2.LJ == c011u.LJ && c011u2.LJFF == c011u.LJFF && c011u2.LJI == c011u.LJI && c011u2.LJII == c011u.LJII && C028200Ak.LIZ(c011u2.LJIIIIZZ, c011u.LJIIIIZZ)) {
            z2 = true;
        }
        boolean z4 = !z2;
        if (z && ((z4 || z3 != this.LLJZIJLIL) && (interfaceC460001ro = (c540002Bg = this.LLJLIL).LLJLILLLLZIIL) != null)) {
            interfaceC460001ro.LJJIFFI(c540002Bg);
        }
        return z4;
    }

    public final boolean LLJJIJIIJIL(long j) {
        if ((((9187343241974906880L ^ (j & 9187343241974906880L)) - 4294967297L) & (-9223372034707292160L)) != 0) {
            return false;
        }
        C012P c012p = this.LLLILZLLLI;
        return c012p == null || !this.LLJZIJLIL || c012p.LJIIIIZZ(j);
    }

    @Override // X.InterfaceC436401o0
    public final float getDensity() {
        return this.LLJLIL.LLLI.getDensity();
    }

    @Override // X.C02B2
    public final EnumC218700tz getLayoutDirection() {
        return this.LLJLIL.LLLII;
    }
}
