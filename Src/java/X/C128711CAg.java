package X;

import Y.AObjectS170S0100000_33_I1;
import Y.AObjectS268S0200000_33_I1;
import Y.AObjectS294S0100000_33_I1;
import Y.AObjectS34S0100100_27_I1;
import Y.AObjectS498S0100000_33_I1;
import Y.AObjectS60S0000000_33_I1;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1CAg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C128711CAg implements C1CAD {
    public final 0t5m LIZ;
    public final boolean LIZIZ;
    public final Function0<0zRS> LIZJ;
    public final Function1<String, Unit> LIZLLL;
    public final Function0<String> LJ;
    public final Function0<List<String>> LJFF;
    public final Function1<0t67, Unit> LJI;
    public final Function0<Long> LJII;
    public final boolean LJIIIIZZ;
    public final String LJIIIZ;
    public final List<String> LJIIJ;
    public final 1AZ4 LJIIJJI;
    public final 01X7 LJIIL;
    public final 01X7 LJIILIIL;
    public C1CBB LJIILJJIL;
    public 0zRQ LJIILL;
    public final C128701CAf LJIILLIIL;

    public C128711CAg() {
        throw null;
    }

    public C128711CAg(C1C9F c1c9f, 0t5m r14, boolean z) {
        C1CBK c1cbk = C1CBK.LL;
        0tCx r10 = 0tCx.LL;
        AObjectS60S0000000_33_I1 aObjectS60S0000000_33_I1 = new AObjectS60S0000000_33_I1(11);
        AObjectS60S0000000_33_I1 aObjectS60S0000000_33_I12 = new AObjectS60S0000000_33_I1(12);
        AObjectS60S0000000_33_I1 aObjectS60S0000000_33_I13 = new AObjectS60S0000000_33_I1(13);
        this.LIZ = r14;
        this.LIZIZ = z;
        this.LIZJ = c1cbk;
        this.LIZLLL = r10;
        this.LJ = aObjectS60S0000000_33_I1;
        this.LJFF = aObjectS60S0000000_33_I12;
        this.LJI = null;
        this.LJII = aObjectS60S0000000_33_I13;
        this.LJIIIIZZ = true;
        String str = (CharSequence) aObjectS60S0000000_33_I1.invoke();
        String str2 = (String) (c0.LJJJJJ(str) ? "0" : str);
        this.LJIIIZ = str2;
        List<String> list = (List) aObjectS60S0000000_33_I12.invoke();
        this.LJIIJ = list;
        this.LJIIJJI = new 1AZ4();
        this.LJIIL = 009z.LJI(c1c9f);
        this.LJIILIIL = 009z.LJI(C128471C9i.LJII(new C1C9G(0), c1c9f.LIZLLL.LIZIZ, list));
        this.LJIILLIIL = new C128701CAf(r14, str2, list, new AObjectS170S0100000_33_I1(this, 101), new AObjectS170S0100000_33_I1(this, 102), new C128761CAl(this), r10, aObjectS60S0000000_33_I13);
    }

    public static Map LJIIL(String str, boolean z) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("preferred_language", str), new Pair("visibility_public", String.valueOf(z))});
    }

    public static void LJIILIIL(C128711CAg c128711CAg, C1C9G c1c9g, boolean z, boolean z2, int i) {
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            z2 = false;
        }
        0zRQ r4 = c128711CAg.LJIILL;
        if (r4 == null || r4.LJIIIZ() != 0zRY.ACTIVE) {
            return;
        }
        if (z2) {
            r4.LJIILIIL = false;
            r4.LJIILJJIL.setValue(Boolean.FALSE);
        }
        C1C94 c1c94 = c1c9g.LIZIZ;
        if (c1c94 != null) {
            if (c1c94.LIZ == EnumC128411C9c.SUCCEEDED || z) {
                return;
            }
            r4.LJIIL();
            return;
        }
        if (c1c9g.LJFF == C1C92.IDLE) {
            C1C9I c1c9i = c1c9g.LIZ;
            EnumC128401C9b enumC128401C9b = c1c9i != null ? c1c9i.LIZIZ : null;
            if (c1c9g.LJI != EnumC128251C8m.IDLE && enumC128401C9b != EnumC128401C9b.SEARCHING) {
                if (enumC128401C9b != EnumC128401C9b.WAITING_CONFIRM || c1c9g.LIZLLL) {
                    return;
                }
                C1C9E c1c9e = c1c9i.LJIIIIZZ;
                if (c1c9e != null && c1c9e.LIZJ()) {
                    return;
                }
            }
            r4.LJIIL();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005d  */
    @Override // X.C1CAD
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.009b r11, int r12) {
        /*
            r10 = this;
            r0 = -806878277(0xffffffffcfe803bb, float:-7.785117E9)
            X.01Wu r7 = r11.LJJIFFI(r0)
            r0 = r12 & 6
            r1 = 2
            if (r0 != 0) goto L75
            boolean r0 = r7.LJFF(r10)
            if (r0 == 0) goto L73
            r0 = 4
        L13:
            r0 = r0 | r12
        L14:
            r0 = r0 & 3
            if (r0 != r1) goto L30
            boolean r0 = r7.LJIJJLI()
            if (r0 == 0) goto L30
            r7.LJIL()
        L21:
            X.01Wt r2 = r7.LJJJJZ()
            if (r2 == 0) goto L2f
            Y.AObjectS86S0101000_33_I1 r1 = new Y.AObjectS86S0101000_33_I1
            r0 = 2
            r1.<init>(r10, r12, r0)
            r2.LIZLLL = r1
        L2f:
            return
        L30:
            X.1C9F r1 = r10.LJIIJJI()
            X.0t5m r2 = r10.LIZ
            X.01X7 r0 = r10.LJIILIIL
            X.02Jp r0 = (X.02Jp) r0
            java.lang.Object r3 = r0.getValue()
            X.0t5y r3 = (X.0t5y) r3
            boolean r4 = r10.LIZIZ
            X.0zRQ r5 = r10.LJIILL
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r7.LJJIJL(r0)
            boolean r0 = r7.LJFF(r10)
            java.lang.Object r6 = r7.LJIIJ()
            if (r0 != 0) goto L5d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r6 != r0) goto L65
        L5d:
            X.1CAj r6 = new X.1CAj
            r6.<init>(r10)
            r7.LJIIZILJ(r6)
        L65:
            X.03Jq r6 = (X.03Jq) r6
            r9 = 0
            r7.LJJJJJL(r9)
            kotlin.jvm.functions.Function1 r6 = (kotlin.jvm.functions.Function1) r6
            r8 = 8
            X.0t5o.LIZ(r1, r2, r3, r4, r5, r6, r7, r8, r9)
            goto L21
        L73:
            r0 = 2
            goto L13
        L75:
            r0 = r12
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C128711CAg.LIZ(X.009b, int):void");
    }

    @Override // X.C1CAD
    public final void LIZIZ(C1C9G c1c9g) {
        0t6c r6 = C128471C9i.LJII(c1c9g, LJIIJJI().LIZLLL.LIZIZ, this.LJIIJ);
        this.LJIILIIL.setValue(r6);
        C128701CAf c128701CAf = this.LJIILLIIL;
        c128701CAf.LJIIJ = c1c9g;
        c128701CAf.LJI(c1c9g);
        if (r6 instanceof 0t6c) {
            C128721CAh c128721CAh = c128701CAf.LJIIIZ;
            0t6c r62 = r6;
            0nLn r5 = r62.LIZIZ();
            C1CAQ c1caq = r62.LJI;
            boolean zLIZLLL = r62.LIZLLL();
            boolean zLIZJ = r62.LIZJ();
            C128751CAk c128751CAk = c128721CAh.LIZIZ;
            if (c128751CAk != null) {
                c128751CAk.LIZJ(r5, c1caq, zLIZLLL, zLIZJ);
            }
            if (r62.LIZLLL()) {
                c128701CAf.LJIIIZ.LJ(r62.LIZIZ(), r62.LJI);
            }
        }
        if (c1c9g.LJFF != C1C92.IDLE && c1c9g.LIZIZ == null) {
            c128701CAf.LJIIIIZZ(0L, c1c9g);
        }
        LJIILIIL(this, c1c9g, false, false, 6);
    }

    @Override // X.C1CAD
    public final void LIZJ(C1C9G c1c9g, boolean z) {
        C128701CAf c128701CAf = this.LJIILLIIL;
        if (c128701CAf.LJIIJJI && !c128701CAf.LJIILIIL) {
            c128701CAf.LJIIIZ.LJFF(null, false);
        }
        C128721CAh c128721CAh = c128701CAf.LJIIIZ;
        c128721CAh.LIZIZ = null;
        c128721CAh.LJII = null;
        c128721CAh.LJIIIIZZ = null;
        c128721CAh.LJ = 0L;
        c128721CAh.LJFF = false;
        c128721CAh.LJI = false;
        c128701CAf.LJIIJJI = false;
        c128701CAf.LJIIL = z;
        c128701CAf.LJIILIIL = false;
        c128701CAf.LJIIJ = c1c9g;
        LJIILIIL(this, c1c9g, false, true, 2);
        this.LJIILIIL.setValue(C128471C9i.LJII(c1c9g, LJIIJJI().LIZLLL.LIZIZ, this.LJIIJ));
    }

    @Override // X.C1CAD
    public final void LIZLLL(boolean z, C1C9G c1c9g, String str) {
        C128701CAf c128701CAf = this.LJIILLIIL;
        0t6c r5 = (0t5y) this.LJIILIIL.getValue();
        if (c1c9g != null) {
            c128701CAf.LJIIJ = c1c9g;
        }
        if (z) {
            if (!c128701CAf.LJIILIIL && c1c9g != null) {
                c128701CAf.LJIILIIL = true;
                c128701CAf.LJII(c1c9g);
            }
        } else if (c128701CAf.LJIIJJI && !c128701CAf.LJIILIIL) {
            c128701CAf.LJIILIIL = true;
            boolean z2 = Intrinsics.LJI(str, "leave_live") || Intrinsics.LJI(str, "hangout_tab_switch") || Intrinsics.LJI(str, "hangout_off_page_exit") || Intrinsics.LJI(str, "hangout_container_deinit") || Intrinsics.LJI(str, "host_cleanup");
            0t6c r52 = r5 instanceof 0t6c ? r5 : null;
            if (z2) {
                c128701CAf.LJIIIZ.LJFF(null, true);
            } else if (r52 == null || r52.LIZLLL()) {
                c128701CAf.LJIIIZ.LJFF(null, false);
            } else {
                c128701CAf.LJIIIZ.LIZJ(false, r52.LJI, r52, null);
            }
        }
        0zRQ r7 = this.LJIILL;
        if (r7 != null) {
            if ((z && r7.LJIILIIL) || ((Boolean) r7.LJIILJJIL.getValue()).booleanValue()) {
                if (r7.LJIIIZ() == 0zRY.ACTIVE) {
                    r7.LJIIJ.setValue(0zRY.HANDED_OFF);
                    0fuA r0 = r7.LJIJI;
                    if (r0 != null) {
                        r0.cancel();
                    }
                    r7.LJIJI = null;
                    r7.LJIIJJI(true);
                }
            } else if (r7.LJIIIZ() != 0zRY.HANDED_OFF) {
                0zRY r02 = r7.LJIIIZ();
                0zRY r6 = 0zRY.RELEASED;
                if (r02 != r6) {
                    boolean z3 = r7.LJIIIZ() == 0zRY.ACTIVE;
                    r7.LJIIJ.setValue(r6);
                    r7.LJIIJJI = false;
                    r7.LJIIL = false;
                    r7.LJIILIIL = false;
                    r7.LJIILJJIL.setValue(Boolean.FALSE);
                    0fuA r03 = r7.LJIJI;
                    if (r03 != null) {
                        r03.cancel();
                    }
                    r7.LJIJI = null;
                    r7.LJIIJJI(true);
                    if (z3) {
                        try {
                            r7.LIZLLL.release();
                            030D.constructor-impl(Unit.LIZ);
                        } catch (Throwable th) {
                            030D.constructor-impl(new 030F(th));
                        }
                    }
                }
            }
        }
        this.LJIILJJIL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x002e A[PHI: r4
  0x002e: PHI (r4v2 X.0nLn) = (r4v0 X.0nLn), (r4v5 X.0nLn), (r4v6 X.0nLn) binds: [B:28:0x006b, B:17:0x002c, B:15:0x0028] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.C1CAD
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(X.InterfaceC128281C8p r9, X.C1C9G r10) throws X.09uT {
        /*
            r8 = this;
            X.1CAf r2 = r8.LJIILLIIL
            r2.LJIIJ = r10
            boolean r0 = r9 instanceof X.C1CA1
            if (r0 == 0) goto L6d
            X.1C94 r0 = r10.LIZIZ
            if (r0 == 0) goto L13
            X.1C9c r1 = r0.LIZ
            X.1C9c r0 = X.EnumC128411C9c.SUCCEEDED
            if (r1 == r0) goto L13
        L12:
            return
        L13:
            r2.LJI(r10)
            X.0t6c r6 = r2.LJ()
            if (r6 != 0) goto L20
            X.0t6c r6 = r2.LJFF(r10)
        L20:
            X.1C9I r0 = r10.LIZ
            if (r0 == 0) goto L64
            X.0nLn r4 = X.C1CAX.LIZ(r0)
            if (r6 == 0) goto L2e
        L2a:
            X.1CAQ r1 = r6.LJI
            if (r1 != 0) goto L38
        L2e:
            X.1C9I r3 = r10.LIZ
            long r0 = r2.LJIIIZ()
            X.1CAQ r1 = X.C128471C9i.LIZLLL(r3, r0)
        L38:
            if (r4 == 0) goto L3f
            X.1CAh r0 = r2.LJIIIZ
            r0.LJ(r4, r1)
        L3f:
            X.1CA1 r9 = (X.C1CA1) r9
            boolean r0 = r9.LIZJ
            if (r0 == 0) goto L12
            if (r6 == 0) goto L12
            X.1CAs r1 = X.C128831CAs.LIZ
            X.1CAv r2 = r2.LIZJ()
            java.lang.String r3 = "join"
            X.1CAQ r0 = r6.LJI
            r1.getClass()
            java.lang.String r4 = X.C128831CAs.LJIILLIIL(r0)
            java.lang.String r5 = r6.LJII
            java.util.Map r7 = X.02y9.LJII()
            java.lang.String r1 = "click_auto"
            X.C128831CAs.LJIIIIZZ(r1, r2, r3, r4, r5, r6, r7)
            return
        L64:
            if (r6 == 0) goto L6b
            X.0nLn r4 = r6.LIZIZ()
            goto L2a
        L6b:
            r4 = 0
            goto L2e
        L6d:
            boolean r0 = r9 instanceof X.C1CA3
            if (r0 == 0) goto L12
            X.1C94 r0 = r10.LIZIZ
            if (r0 == 0) goto L7c
            X.1C9c r1 = r0.LIZ
            X.1C9c r0 = X.EnumC128411C9c.SUCCEEDED
            if (r1 == r0) goto L7c
            return
        L7c:
            r2.LJI(r10)
            X.1CA3 r9 = (X.C1CA3) r9
            long r0 = r9.LIZJ
            r2.LJIIIIZZ(r0, r10)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C128711CAg.LJ(X.1C8p, X.1C9G):void");
    }

    @Override // X.C1CAD
    public final void LJFF(C1CA5 c1ca5, 033M r24) {
        this.LJIILJJIL = c1ca5;
        if (this.LIZ.LIZJ.LIZ) {
            C1CB1 c1cb1 = LJIIJJI().LIZIZ;
            String str = this.LJIIIZ;
            boolean z = this.LIZ.LIZJ.LIZIZ;
            0zRS r15 = (0zRS) this.LIZJ.invoke();
            AObjectS268S0200000_33_I1 aObjectS268S0200000_33_I1 = new AObjectS268S0200000_33_I1(this, c1ca5, 2);
            AObjectS498S0100000_33_I1 aObjectS498S0100000_33_I1 = new AObjectS498S0100000_33_I1(this, 1);
            AObjectS294S0100000_33_I1 aObjectS294S0100000_33_I1 = new AObjectS294S0100000_33_I1(this, 12);
            0zRU r3 = this.LJI;
            if (r3 == null) {
                r3 = new 0zRU(LJIIJJI().LIZIZ, this.LJIIIZ);
            }
            0zRQ r11 = new 0zRQ(c1cb1, str, z, r15, r24, aObjectS268S0200000_33_I1, aObjectS498S0100000_33_I1, aObjectS294S0100000_33_I1, r3, this.LJ);
            if (r11.LJIIIZ() == 0zRY.IDLE) {
                r11.LJIIJ.setValue(0zRY.ACTIVE);
                r11.LJIIJJI = false;
                r11.LJIIL = false;
                r11.LJIILIIL = false;
                r11.LJIILJJIL.setValue(Boolean.FALSE);
                r11.LJIIJJI(false);
                0t67 r6 = r15.LJIILJJIL(c1cb1);
                r3.invoke(r6);
                if (z) {
                    long j = r11.LJIL + 1;
                    r11.LJIL = j;
                    r11.LJJ = "";
                    ((LinkedHashMap) r11.LJJI).clear();
                    Set setSingleton = Collections.singleton("trending");
                    02zH r0 = 0zRR.LIZ;
                    r11.LJIILIIL(new 0t6z(setSingleton, 0zRR.LIZ(str), 43));
                    r15.LJIIJJI("trending", new AObjectS34S0100100_27_I1(r11, j, 0));
                    r15.LIZLLL(new AObjectS34S0100100_27_I1(r11, j, 1));
                    r15.LJI(new 0zRP(r11, j));
                }
                r11.LJIIIIZZ(r6);
                r11.LJIJI = r15.LJFF(new 0zPt(r11));
                if (z) {
                    r11.LJIJJ = r15.LIZ(new 0zPs(r11));
                }
            }
            this.LJIILL = r11;
        }
    }

    @Override // X.C1CAD
    public final boolean LJI() {
        return true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0161  */
    /* JADX WARN: Type inference failed for: r1v31, types: [X.0PuG] */
    /* JADX WARN: Type inference failed for: r1v5, types: [X.0PuG] */
    @Override // X.C1CAD
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1CBS LJII(long r18, X.C1C9G r20, X.C1C94 r21, boolean r22) throws X.09uT {
        /*
            Method dump skipped, instructions count: 794
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C128711CAg.LJII(long, X.1C9G, X.1C94, boolean):X.1CBS");
    }

    @Override // X.C1CAD
    public final C1C7C LJIIIIZZ() {
        return this.LJIILL;
    }

    @Override // X.C1CAD
    public final boolean LJIIIZ() {
        return this.LJIIIIZZ;
    }

    @Override // X.C1CAD
    public final boolean LJIIJ() {
        return this.LIZIZ;
    }

    public final C1C9F LJIIJJI() {
        return (C1C9F) this.LJIIL.getValue();
    }
}
