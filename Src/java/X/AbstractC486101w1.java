package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.01w1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC486101w1 implements InterfaceC182400o8 {
    public boolean LIZ;
    public C485501vv LIZIZ;
    public final C01X7 LIZJ;
    public final C287401Cc LIZLLL;
    public int LJ;
    public int LJFF;
    public long LJI;
    public long LJII;
    public float LJIIIIZZ;
    public float LJIIIZ;
    public final C424001m0 LJIIJ;
    public final boolean LJIIJJI;
    public int LJIIL;
    public InterfaceC2725016j LJIILIIL;
    public boolean LJIILJJIL;
    public final C01X7<C485501vv> LJIILL;
    public InterfaceC436401o0 LJIILLIIL;
    public final C02A9 LJIIZILJ;
    public final InterfaceC5198023m LJIJ;
    public final InterfaceC5198023m LJIJI;
    public final C5191023f LJIJJ;
    public final C5191023f LJIJJLI;
    public final C2726016k LJIL;
    public final C016Q LJJ;
    public final C642402g8 LJJI;
    public final C01X7 LJJIFFI;
    public final C650602hS LJJII;
    public long LJJIII;
    public final C471501tf LJJIIJ;
    public final C01X7<Unit> LJJIIJZLJL;
    public final C01X7<Unit> LJJIIZ;
    public final C01X7 LJJIIZI;
    public final C01X7 LJJIJ;
    public final C01X7<Boolean> LJJIJIIJI;
    public final C01X7<Boolean> LJJIJIIJIL;

    public AbstractC486101w1() {
        this(0, 0.0f, null);
    }

    /* JADX WARN: Type inference failed for: r0v24, types: [X.02hS] */
    public AbstractC486101w1(int i, float f, InterfaceC2717016b interfaceC2717016b) {
        double d = f;
        if (-0.5d > d || d > 0.5d) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("currentPageOffsetFraction ");
            sbLIZ.append(f);
            sbLIZ.append(" is not within the range -0.5 to 0.5");
            C228200vW.LIZ(C753602y4.LIZIZ(sbLIZ));
        }
        this.LIZJ = C0271009z.LJI(new C01J3(0L));
        this.LIZLLL = new C287401Cc(i, f, this);
        this.LJ = i;
        this.LJI = Long.MAX_VALUE;
        this.LJIIJ = new C424001m0(new C650802hU(this));
        this.LJIIJJI = true;
        this.LJIIL = -1;
        this.LJIILL = C0271009z.LJFF(C288001Ci.LIZIZ, C01XA.LIZ);
        this.LJIILLIIL = C288001Ci.LIZJ;
        this.LJIIZILJ = new C02A9();
        this.LJIJ = C0250009e.LIZ(-1);
        this.LJIJI = C0250009e.LIZ(i);
        C340901Wr c340901Wr = C340901Wr.LIZ;
        this.LJIJJ = C0271009z.LIZLLL(c340901Wr, new C650902hV(this));
        this.LJIJJLI = C0271009z.LIZLLL(c340901Wr, new C651002hW(this));
        this.LJIL = new C2726016k(interfaceC2717016b, new C650502hR(this));
        this.LJJ = new C016Q();
        this.LJJI = new C642402g8();
        this.LJJIFFI = C0271009z.LJI(null);
        this.LJJII = new InterfaceC539302Az() { // from class: X.02hS
            @Override // X.InterfaceC539302Az
            public final void LJ(C540002Bg c540002Bg) {
                ((C561702Jp) this.LIZIZ.LJJIFFI).setValue(c540002Bg);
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
        this.LJJIII = C216500td.LIZ(0, Integer.MAX_VALUE, 0, Integer.MAX_VALUE);
        this.LJJIIJ = new C471501tf();
        this.LJJIIJZLJL = C016P.LIZ();
        this.LJJIIZ = C016P.LIZ();
        Boolean bool = Boolean.FALSE;
        this.LJJIIZI = C0271009z.LJI(bool);
        this.LJJIJ = C0271009z.LJI(bool);
        this.LJJIJIIJI = C0271009z.LJI(bool);
        this.LJJIJIIJIL = C0271009z.LJI(bool);
    }

    public static void LJIJJ(AbstractC486101w1 abstractC486101w1, int i) {
        if (abstractC486101w1.LIZ()) {
            040A.LIZLLL(((C485501vv) ((C561702Jp) abstractC486101w1.LJIILL).getValue()).LJIJI, (CoroutineContext) null, (040F) null, new C723002t8(abstractC486101w1, null), 3);
        }
        abstractC486101w1.LJJ(0.0f, i, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object LJIJJLI(X.AbstractC486101w1 r6, X.EnumC133800gI r7, kotlin.jvm.functions.Function2<? super X.InterfaceC179900nj, ? super X.03z4<? super kotlin.Unit>, ? extends java.lang.Object> r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            boolean r0 = r9 instanceof X.C650702hT
            if (r0 == 0) goto L7a
            r4 = r9
            X.02hT r4 = (X.C650702hT) r4
            int r2 = r4.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7a
            int r2 = r2 - r1
            r4.LLJJJIL = r2
        L12:
            java.lang.Object r5 = r4.LLJJIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r4.LLJJJIL
            r2 = 2
            r0 = 1
            if (r1 == 0) goto L32
            if (r1 == r0) goto L4e
            if (r1 != r2) goto L80
            X.01w1 r6 = r4.LL
            X.042g.LIZIZ(r5)
        L27:
            X.023m r1 = r6.LJIJ
            X.02Jm r1 = (X.C561402Jm) r1
            r0 = -1
            r1.LJII(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L32:
            X.042g.LIZIZ(r5)
            r4.LL = r6
            r4.LLJJIJI = r7
            r4.LLJJIJIIJIL = r8
            r4.LLJJJIL = r0
            X.02g8 r0 = r6.LJJI
            java.lang.Object r1 = r0.LJIJJLI(r4)
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 == r0) goto L4b
            kotlin.Unit r1 = kotlin.Unit.LIZ
        L4b:
            if (r1 != r3) goto L57
            return r3
        L4e:
            kotlin.jvm.functions.Function2 r8 = r4.LLJJIJIIJIL
            X.00gI r7 = r4.LLJJIJI
            X.01w1 r6 = r4.LL
            X.042g.LIZIZ(r5)
        L57:
            boolean r0 = r6.LIZ()
            if (r0 != 0) goto L68
            int r1 = r6.LJIIIZ()
            X.023m r0 = r6.LJIJI
            X.02Jm r0 = (X.C561402Jm) r0
            r0.LJII(r1)
        L68:
            X.01m0 r1 = r6.LJIIJ
            r4.LL = r6
            r0 = 0
            r4.LLJJIJI = r0
            r4.LLJJIJIIJIL = r0
            r4.LLJJJIL = r2
            java.lang.Object r0 = r1.LIZLLL(r7, r8, r4)
            if (r0 != r3) goto L27
            return r3
        L7a:
            X.02hT r4 = new X.02hT
            r4.<init>(r6, r9)
            goto L12
        L80:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC486101w1.LJIJJLI(X.01w1, X.00gI, kotlin.jvm.functions.Function2, X.03z4):java.lang.Object");
    }

    public static Object LJIL(AbstractC486101w1 abstractC486101w1, int i, 03z4 r5) {
        abstractC486101w1.getClass();
        Object objLIZLLL = abstractC486101w1.LIZLLL(EnumC133800gI.Default, new C723102t9(abstractC486101w1, 0.0f, i, null), r5);
        return objLIZLLL != 042Q.LJFF() ? Unit.LIZ : objLIZLLL;
    }

    @Override // X.InterfaceC182400o8
    public final boolean LIZ() {
        return this.LJIIJ.LIZ();
    }

    @Override // X.InterfaceC182400o8
    public final boolean LIZIZ() {
        return ((Boolean) this.LJJIJ.getValue()).booleanValue();
    }

    @Override // X.InterfaceC182400o8
    public final float LIZJ(float f) {
        return this.LJIIJ.LIZJ(f);
    }

    @Override // X.InterfaceC182400o8
    public final Object LIZLLL(EnumC133800gI enumC133800gI, Function2<? super InterfaceC179900nj, ? super 03z4<? super Unit>, ? extends Object> function2, 03z4<? super Unit> r4) {
        return LJIJJLI(this, enumC133800gI, function2, r4);
    }

    @Override // X.InterfaceC182400o8
    public final boolean LJ() {
        return ((Boolean) this.LJJIIZI.getValue()).booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(int r14, float r15, X.InterfaceC121400eI<java.lang.Float> r16, X.03z4<? super kotlin.Unit> r17) {
        /*
            r13 = this;
            r3 = r17
            r11 = r16
            r10 = r15
            boolean r0 = r3 instanceof X.C650302hP
            if (r0 == 0) goto Lb4
            r4 = r3
            X.02hP r4 = (X.C650302hP) r4
            int r2 = r4.LLJJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lb4
            int r2 = r2 - r1
            r4.LLJJJJ = r2
        L17:
            java.lang.Object r5 = r4.LLJJJ
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJJJ
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L2d
            if (r0 == r1) goto L64
            if (r0 != r2) goto Lbb
            X.042g.LIZIZ(r5)
        L2a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2d:
            X.042g.LIZIZ(r5)
            int r0 = r13.LJIIIZ()
            if (r14 != r0) goto L41
            float r0 = r13.LJIIJ()
            int r0 = (r0 > r10 ? 1 : (r0 == r10 ? 0 : -1))
            if (r0 != 0) goto L41
        L3e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L41:
            int r0 = r13.LJIILIIL()
            if (r0 == 0) goto L3e
            r4.LL = r13
            r4.LLJJIJI = r11
            r4.LLJJIJIIJIL = r14
            r4.LLJJIJIL = r10
            r4.LLJJJJ = r1
            X.02g8 r0 = r13.LJJI
            java.lang.Object r1 = r0.LJIJJLI(r4)
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 == r0) goto L5f
            kotlin.Unit r1 = kotlin.Unit.LIZ
        L5f:
            if (r1 != r3) goto L62
            return r3
        L62:
            r8 = r13
            goto L6f
        L64:
            float r10 = r4.LLJJIJIL
            int r14 = r4.LLJJIJIIJIL
            X.00eI r11 = r4.LLJJIJI
            X.01w1 r8 = r4.LL
            X.042g.LIZIZ(r5)
        L6f:
            double r0 = (double) r10
            r6 = -4620693217682128896(0xbfe0000000000000, double:-0.5)
            int r5 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            if (r5 > 0) goto L9b
            r6 = 4602678819172646912(0x3fe0000000000000, double:0.5)
            int r5 = (r0 > r6 ? 1 : (r0 == r6 ? 0 : -1))
            if (r5 > 0) goto L9b
        L7c:
            int r9 = r8.LJIIIIZZ(r14)
            int r0 = r8.LJIILL()
            float r0 = (float) r0
            float r10 = r10 * r0
            X.02t7 r7 = new X.02t7
            r12 = 0
            r7.<init>(r8, r9, r10, r11, r12)
            r4.LL = r12
            r4.LLJJIJI = r12
            r4.LLJJJJ = r2
            X.00gI r0 = X.EnumC133800gI.Default
            java.lang.Object r0 = r8.LIZLLL(r0, r7, r4)
            if (r0 != r3) goto L2a
            return r3
        L9b:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "pageOffsetFraction "
            r1.append(r0)
            r1.append(r10)
            java.lang.String r0 = " is not within the range -0.5 to 0.5"
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.C228200vW.LIZ(r0)
            goto L7c
        Lb4:
            X.02hP r4 = new X.02hP
            r4.<init>(r13, r3)
            goto L17
        Lbb:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC486101w1.LJFF(int, float, X.00eI, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x0144 A[Catch: all -> 0x0182, TryCatch #0 {all -> 0x0182, blocks: (B:55:0x00ea, B:57:0x00fd, B:59:0x0101, B:61:0x010f, B:63:0x0126, B:67:0x0144, B:64:0x012c), top: B:79:0x00ea }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(X.C485501vv r12, boolean r13, boolean r14) {
        /*
            Method dump skipped, instructions count: 391
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC486101w1.LJII(X.01vv, boolean, boolean):void");
    }

    public final int LJIIIIZZ(int i) {
        if (LJIILIIL() > 0) {
            return 03K8.LJFF(i, 0, LJIILIIL() - 1);
        }
        return 0;
    }

    public final int LJIIIZ() {
        return ((C561402Jm) this.LIZLLL.LIZIZ).LJ();
    }

    public final float LJIIJ() {
        return ((C561102Jj) this.LIZLLL.LIZJ).LIZLLL();
    }

    public final InterfaceC288101Cj LJIIJJI() {
        return (InterfaceC288101Cj) ((C561702Jp) this.LJIILL).getValue();
    }

    public final float LJIIL(int i) {
        if (i < 0 || i > LJIILIIL()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("page ");
            sbLIZ.append(i);
            sbLIZ.append(" is not within the range 0 to ");
            sbLIZ.append(LJIILIIL());
            C228200vW.LIZ(C753602y4.LIZIZ(sbLIZ));
        }
        return (i - LJIIIZ()) - LJIIJ();
    }

    public abstract int LJIILIIL();

    public final int LJIILJJIL() {
        return ((C485501vv) ((C561702Jp) this.LJIILL).getValue()).LIZIZ;
    }

    public final int LJIILL() {
        return LJIILJJIL() + ((C485501vv) ((C561702Jp) this.LJIILL).getValue()).LIZJ;
    }

    public final int LJIILLIIL() {
        return ((Number) this.LJIJJ.getValue()).intValue();
    }

    public final long LJIIZILJ() {
        return ((C01J3) this.LIZJ.getValue()).LIZ;
    }

    public final boolean LJIJ() {
        return ((int) Float.intBitsToFloat((int) (LJIIZILJ() >> 32))) == 0 && ((int) Float.intBitsToFloat((int) (LJIIZILJ() & 4294967295L))) == 0;
    }

    public final void LJIJI(float f, InterfaceC288101Cj interfaceC288101Cj) {
        boolean z;
        int index;
        InterfaceC2725016j interfaceC2725016j;
        InterfaceC2725016j interfaceC2725016j2;
        InterfaceC2725016j interfaceC2725016j3;
        if (this.LJIIJJI && (!interfaceC288101Cj.LJIIIZ().isEmpty())) {
            if (f > 0.0f) {
                z = true;
                index = ((C01CZ) 03SI.LJJLIIJ(interfaceC288101Cj.LJIIIZ())).getIndex() + interfaceC288101Cj.LJIIIIZZ() + 1;
            } else {
                z = false;
                index = (((C01CZ) 03SI.LJJL(interfaceC288101Cj.LJIIIZ())).getIndex() - interfaceC288101Cj.LJIIIIZZ()) - 1;
            }
            if (index < 0 || index >= LJIILIIL()) {
                return;
            }
            if (index != this.LJIIL) {
                if (this.LJIILJJIL != z && (interfaceC2725016j3 = this.LJIILIIL) != null) {
                    interfaceC2725016j3.cancel();
                }
                this.LJIILJJIL = z;
                this.LJIIL = index;
                this.LJIILIIL = this.LJIL.LIZ(index, this.LJJIII);
            }
            if (!z) {
                if (interfaceC288101Cj.LJII() - ((C01CZ) 03SI.LJJL(interfaceC288101Cj.LJIIIZ())).getOffset() >= (-f) || (interfaceC2725016j = this.LJIILIIL) == null) {
                    return;
                }
                interfaceC2725016j.LIZ();
                return;
            }
            if ((((C01CZ) 03SI.LJJLIIJ(interfaceC288101Cj.LJIIIZ())).getOffset() + (interfaceC288101Cj.LJ() + interfaceC288101Cj.LJFF())) - interfaceC288101Cj.LIZLLL() >= f || (interfaceC2725016j2 = this.LJIILIIL) == null) {
                return;
            }
            interfaceC2725016j2.LIZ();
        }
    }

    public final void LJJ(float f, int i, boolean z) {
        C287401Cc c287401Cc = this.LIZLLL;
        ((C561402Jm) c287401Cc.LIZIZ).LJII(i);
        c287401Cc.LJFF.LJIIIIZZ(i);
        ((C561102Jj) c287401Cc.LIZJ).LJIIJ(f);
        c287401Cc.LJ = null;
        if (!z) {
            C016P.LIZIZ(this.LJJIIZ);
            return;
        }
        InterfaceC243200xw interfaceC243200xw = (InterfaceC243200xw) ((C561702Jp) this.LJJIFFI).getValue();
        if (interfaceC243200xw != null) {
            interfaceC243200xw.LJIIIIZZ();
        }
    }
}
