package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02rL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C711902rL<T> extends AbstractC604702a3 {
    public C182300o7<T> LLLI;
    public EnumC183000oE LLLII;
    public Boolean LLLIIII;
    public InterfaceC135000gU LLLIIIIL;
    public Boolean LLLIIIL;
    public InterfaceC180100nl LLLIIL;
    public InterfaceC180100nl LLLIILIL;
    public InterfaceC436401o0 LLLIL;

    public C711902rL(InterfaceC135000gU interfaceC135000gU, C182300o7 c182300o7, InterfaceC180100nl interfaceC180100nl, EnumC183000oE enumC183000oE, InterfaceC435701nt interfaceC435701nt, Boolean bool, Boolean bool2, boolean z) {
        super(C180600nq.LIZ, z, interfaceC435701nt, enumC183000oE);
        this.LLLI = c182300o7;
        this.LLLII = enumC183000oE;
        this.LLLIIII = bool;
        this.LLLIIIIL = interfaceC135000gU;
        this.LLLIIIL = bool2;
        this.LLLIIL = interfaceC180100nl;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LLJL(X.C711902rL r9, float r10, X.03z4 r11) {
        /*
            r9.getClass()
            boolean r0 = r11 instanceof X.C604502a1
            if (r0 == 0) goto L7a
            r8 = r11
            X.02a1 r8 = (X.C604502a1) r8
            int r2 = r8.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7a
            int r2 = r2 - r1
            r8.LLJJIJIL = r2
        L15:
            java.lang.Object r3 = r8.LLJJIJI
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIL
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L31
            if (r0 == r1) goto L88
            if (r0 != r2) goto L80
            X.099v r6 = r8.LL
            X.042g.LIZIZ(r3)
        L2a:
            float r0 = r6.element
            java.lang.Float r7 = X.07Hl.LIZLLL(r0)
            return r7
        L31:
            X.042g.LIZIZ(r3)
            X.00o7<T> r0 = r9.LLLI
            boolean r0 = r0.LJFF()
            if (r0 == 0) goto L47
            X.00o7<T> r0 = r9.LLLI
            r8.LLJJIJIL = r1
            java.lang.Object r3 = r0.LJIIIZ(r10, r8)
            if (r3 != r7) goto L8b
            return r7
        L47:
            X.099v r6 = new X.099v
            r6.<init>()
            r6.element = r10
            X.00o7<T> r5 = r9.LLLI
            X.02rF r0 = new X.02rF
            r4 = 0
            r0.<init>(r9, r6, r10, r4)
            r8.LL = r6
            r8.LLJJIJIL = r2
            X.00gI r3 = X.EnumC133800gI.Default
            X.00gM r2 = r5.LJFF
            X.02rQ r1 = new X.02rQ
            r1.<init>(r5, r4, r0)
            r2.getClass()
            X.02qK r0 = new X.02qK
            r0.<init>(r3, r2, r1, r4)
            java.lang.Object r1 = X.03SW.LJ(r0, r8)
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 == r0) goto L77
            kotlin.Unit r1 = kotlin.Unit.LIZ
        L77:
            if (r1 != r7) goto L2a
            return r7
        L7a:
            X.02a1 r8 = new X.02a1
            r8.<init>(r9, r11)
            goto L15
        L80:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L88:
            X.042g.LIZIZ(r3)
        L8b:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C711902rL.LLJL(X.02rL, float, X.03z4):java.lang.Object");
    }

    public static final long LLJLIL(C711902rL c711902rL, float f) {
        EnumC183000oE enumC183000oE = c711902rL.LLLII;
        float f2 = enumC183000oE == EnumC183000oE.Horizontal ? f : 0.0f;
        if (enumC183000oE != EnumC183000oE.Vertical) {
            f = 0.0f;
        }
        return (Float.floatToRawIntBits(f) & 4294967295L) | (Float.floatToRawIntBits(f2) << 32);
    }

    @Override // X.C01XG
    public final void LLILZLL() {
        LLJLL(this.LLLIIL);
    }

    @Override // X.AbstractC604702a3, X.C01XG
    public final void LLIZ() {
        LJJLIIIJJIZ();
        if (this.LLJLILLLLZIIL) {
            InterfaceC436401o0 interfaceC436401o0 = C2608011w.LJFF(this).LLLI;
            InterfaceC436401o0 interfaceC436401o02 = this.LLLIL;
            if (interfaceC436401o02 == null || !Intrinsics.LJI(interfaceC436401o02, interfaceC436401o0)) {
                this.LLLIL = interfaceC436401o0;
                LLJLL(this.LLLIIL);
            }
        }
    }

    @Override // X.AbstractC604702a3
    public final Object LLJJJJ(C712502rR c712502rR, C712602rS c712602rS) {
        C182300o7<T> c182300o7 = this.LLLI;
        C711002rC c711002rC = new C711002rC(c712502rR, this, null);
        EnumC133800gI enumC133800gI = EnumC133800gI.Default;
        C134200gM c134200gM = c182300o7.LJFF;
        C712402rQ c712402rQ = new C712402rQ(c182300o7, null, c711002rC);
        c134200gM.getClass();
        Object objLJ = 03SW.LJ(new C705602qK(enumC133800gI, c134200gM, c712402rQ, null), c712602rS);
        if (objLJ != 042Q.LJFF()) {
            objLJ = Unit.LIZ;
        }
        return objLJ == 042Q.LJFF() ? objLJ : Unit.LIZ;
    }

    @Override // X.AbstractC604702a3
    public final void LLJJJJJIL(long j) {
    }

    @Override // X.AbstractC604702a3
    public final void LLJJJJLIIL(long j) {
        if (this.LLJLILLLLZIIL) {
            040A.LIZLLL(LLILLJJLI(), (CoroutineContext) null, (040F) null, new C711502rH(this, j, null), 3);
        }
    }

    @Override // X.AbstractC604702a3
    public final boolean LLJJL() {
        Boolean bool = this.LLLIIIL;
        return bool != null ? bool.booleanValue() : ((C561702Jp) this.LLLI.LJIIJJI).getValue() != null;
    }

    public final boolean LLJLILLLLZIIL() {
        Boolean bool = this.LLLIIII;
        return bool == null ? C2608011w.LJFF(this).LLLII == EnumC218700tz.Rtl && this.LLLII == EnumC183000oE.Horizontal : bool.booleanValue();
    }

    public final void LLJLL(InterfaceC180100nl interfaceC180100nl) {
        if (interfaceC180100nl == null) {
            C591402Va c591402Va = C180300nn.LIZ;
            final C02ZL c02zl = C180300nn.LIZIZ;
            InterfaceC436401o0 interfaceC436401o0 = C2608011w.LJFF(this).LLLI;
            this.LLLIL = interfaceC436401o0;
            final C182300o7<T> c182300o7 = this.LLLI;
            C399801i6 c399801i6 = C180600nq.LIZJ;
            final C602202Ze c602202Ze = new C602202Ze(interfaceC436401o0);
            interfaceC180100nl = new C5343029b(new InterfaceC196000qK() { // from class: X.01m2
                @Override // X.InterfaceC196000qK
                public final float LIZ(float f, float f2) {
                    return 0.0f;
                }

                @Override // X.InterfaceC196000qK
                public final float LIZIZ(float f) {
                    float fLJII = c182300o7.LJII();
                    return c182300o7.LIZIZ().LJFF(C180600nq.LIZJ(c182300o7.LIZIZ(), fLJII, f, c02zl, c602202Ze)) - fLJII;
                }
            }, c399801i6, c591402Va);
        }
        this.LLLIILIL = interfaceC180100nl;
    }
}
