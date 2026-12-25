package X;

import k0.e2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.00oF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C183100oF {
    public InterfaceC182400o8 LIZ;
    public InterfaceC135000gU LIZIZ;
    public InterfaceC180100nl LIZJ;
    public EnumC183000oE LIZLLL;
    public boolean LJ;
    public C160900kf LJFF;
    public final Function0<Boolean> LJI;
    public boolean LJII;
    public int LJIIIIZZ = 1;
    public InterfaceC179900nj LJIIIZ = e2.LIZIZ;
    public final C425901mJ LJIIJ = new InterfaceC182700oB() { // from class: X.01mJ
        @Override // X.InterfaceC182700oB
        public final long LIZ(int i, long j) {
            C183100oF c183100oF = this.LIZ;
            c183100oF.LJIIIIZZ = i;
            InterfaceC135000gU interfaceC135000gU = c183100oF.LIZIZ;
            if (interfaceC135000gU == null || !(c183100oF.LIZ.LJ() || c183100oF.LIZ.LIZIZ())) {
                C183100oF c183100oF2 = this.LIZ;
                return C183100oF.LIZ(c183100oF2, c183100oF2.LJIIIZ, j, i);
            }
            C183100oF c183100oF3 = this.LIZ;
            return interfaceC135000gU.LIZLLL(j, c183100oF3.LJIIIIZZ, c183100oF3.LJIIJJI);
        }

        @Override // X.InterfaceC182700oB
        public final long LIZIZ(long j) {
            C183100oF c183100oF = this.LIZ;
            return C183100oF.LIZ(c183100oF, c183100oF.LJIIIZ, j, 1);
        }
    };
    public final C607502aV LJIIJJI = new C607502aV(this);

    /* JADX WARN: Type inference failed for: r0v2, types: [X.01mJ] */
    public C183100oF(InterfaceC182400o8 interfaceC182400o8, InterfaceC135000gU interfaceC135000gU, InterfaceC180100nl interfaceC180100nl, EnumC183000oE enumC183000oE, boolean z, C160900kf c160900kf, C604202Zy c604202Zy) {
        this.LIZ = interfaceC182400o8;
        this.LIZIZ = interfaceC135000gU;
        this.LIZJ = interfaceC180100nl;
        this.LIZLLL = enumC183000oE;
        this.LJ = z;
        this.LJFF = c160900kf;
        this.LJI = c604202Zy;
    }

    public static final long LIZ(C183100oF c183100oF, InterfaceC179900nj interfaceC179900nj, long j, int i) {
        C5318028c c5318028cLJ = c183100oF.LJFF.LJ();
        long jLJLLILLLL = c5318028cLJ != null ? c5318028cLJ.LJLLILLLL(i, j) : 0L;
        long jLJFF = C01J3.LJFF(j, jLJLLILLLL);
        long jLJ = c183100oF.LJ(c183100oF.LJII(interfaceC179900nj.LIZIZ(c183100oF.LJI(c183100oF.LJ(C01J3.LIZ(0.0f, 0.0f, c183100oF.LIZLLL == EnumC183000oE.Horizontal ? 1 : 2, jLJFF))))));
        return C01J3.LJI(C01J3.LJI(jLJLLILLLL, jLJ), c183100oF.LJFF.LIZIZ(i, jLJ, C01J3.LJFF(jLJFF, jLJ)));
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(long r12, X.03z4<? super X.C219400u6> r14) {
        /*
            r11 = this;
            boolean r0 = r14 instanceof X.C606702aN
            r6 = r11
            if (r0 == 0) goto L56
            r4 = r14
            X.02aN r4 = (X.C606702aN) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L56
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L13:
            java.lang.Object r3 = r4.LLJJIJIIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJJ
            r1 = 1
            if (r0 == 0) goto L32
            if (r0 != r1) goto L5c
            X.07k3 r7 = r4.LLJJIJI
            X.00oF r1 = r4.LL
            X.042g.LIZIZ(r3)
        L27:
            r0 = 0
            r1.LJII = r0
            long r1 = r7.element
            X.00u6 r0 = new X.00u6
            r0.<init>(r1)
            return r0
        L32:
            X.042g.LIZIZ(r3)
            X.07k3 r7 = new X.07k3
            r7.<init>()
            r8 = r12
            r7.element = r8
            r6.LJII = r1
            X.00gI r0 = X.EnumC133800gI.Default
            X.02rT r5 = new X.02rT
            r10 = 0
            r5.<init>(r6, r7, r8, r10)
            r4.LL = r6
            r4.LLJJIJI = r7
            r4.LLJJJ = r1
            java.lang.Object r0 = r6.LJFF(r0, r5, r4)
            if (r0 != r2) goto L54
            return r2
        L54:
            r1 = r6
            goto L27
        L56:
            X.02aN r4 = new X.02aN
            r4.<init>(r6, r14)
            goto L13
        L5c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C183100oF.LIZIZ(long, X.03z4):java.lang.Object");
    }

    public final Object LIZJ(long j, 03z4 r8, boolean z) {
        if (z) {
            return Unit.LIZ;
        }
        long jLIZ = this.LIZLLL == EnumC183000oE.Horizontal ? C219400u6.LIZ(0.0f, 0.0f, 1, j) : C219400u6.LIZ(0.0f, 0.0f, 2, j);
        C712902rV c712902rV = new C712902rV(this, null);
        InterfaceC135000gU interfaceC135000gU = this.LIZIZ;
        if (interfaceC135000gU == null || !(this.LIZ.LJ() || this.LIZ.LIZIZ())) {
            Object objInvoke = c712902rV.invoke(new C219400u6(jLIZ), r8);
            return objInvoke == 042Q.LJFF() ? objInvoke : Unit.LIZ;
        }
        Object objLJ = interfaceC135000gU.LJ(jLIZ, c712902rV, r8);
        return objLJ == 042Q.LJFF() ? objLJ : Unit.LIZ;
    }

    public final float LIZLLL(float f) {
        return this.LJ ? f * (-1) : f;
    }

    public final long LJ(long j) {
        return this.LJ ? C01J3.LJII(-1.0f, j) : j;
    }

    public final Object LJFF(EnumC133800gI enumC133800gI, Function2<? super InterfaceC182700oB, ? super 03z4<? super Unit>, ? extends Object> function2, 03z4<? super Unit> r6) {
        Object objLIZLLL = this.LIZ.LIZLLL(enumC133800gI, new C712802rU(this, null, function2), r6);
        return objLIZLLL == 042Q.LJFF() ? objLIZLLL : Unit.LIZ;
    }

    public final float LJI(long j) {
        return Float.intBitsToFloat((int) (this.LIZLLL == EnumC183000oE.Horizontal ? j >> 32 : j & 4294967295L));
    }

    public final long LJII(float f) {
        if (f == 0.0f) {
            return 0L;
        }
        if (this.LIZLLL == EnumC183000oE.Horizontal) {
            return (Float.floatToRawIntBits(f) << 32) | (Float.floatToRawIntBits(0.0f) & 4294967295L);
        }
        return (Float.floatToRawIntBits(0.0f) << 32) | (Float.floatToRawIntBits(f) & 4294967295L);
    }
}
