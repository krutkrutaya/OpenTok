package X;

import k0.e2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.029b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C5343029b implements InterfaceC425001mA {
    public final InterfaceC196000qK LIZ;
    public final InterfaceC124300el<Float> LIZIZ;
    public final InterfaceC121400eI<Float> LIZJ;
    public final C02ZT LIZLLL = e2.LIZJ;

    public C5343029b(InterfaceC196000qK interfaceC196000qK, InterfaceC124300el<Float> interfaceC124300el, InterfaceC121400eI<Float> interfaceC121400eI) {
        this.LIZ = interfaceC196000qK;
        this.LIZIZ = interfaceC124300el;
        this.LIZJ = interfaceC121400eI;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZJ(X.C5343029b r9, X.InterfaceC179900nj r10, float r11, float r12, X.C610002au r13, X.03z4 r14) {
        /*
            r9.getClass()
            boolean r0 = r14 instanceof X.C610202aw
            if (r0 == 0) goto L72
            r8 = r14
            X.02aw r8 = (X.C610202aw) r8
            int r2 = r8.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L72
            int r2 = r2 - r1
            r8.LLJJIJIIJIL = r2
        L15:
            java.lang.Object r1 = r8.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L2a
            if (r0 != r3) goto L78
            X.042g.LIZIZ(r1)
        L25:
            X.00qC r1 = (X.C195200qC) r1
            X.01iG<T, V extends X.00eU> r2 = r1.LIZIZ
            return r2
        L2a:
            X.042g.LIZIZ(r1)
            float r0 = java.lang.Math.abs(r11)
            r1 = 0
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 == 0) goto L80
            float r0 = java.lang.Math.abs(r12)
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 == 0) goto L80
            r8.LLJJIJIIJIL = r3
            X.00el<java.lang.Float> r0 = r9.LIZIZ
            float r0 = X.C119300dx.LIZ(r0, r1, r12)
            float r1 = java.lang.Math.abs(r0)
            float r0 = java.lang.Math.abs(r11)
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 < 0) goto L6a
            X.01mn r3 = new X.01mn
            X.00el<java.lang.Float> r0 = r9.LIZIZ
            r3.<init>(r0)
        L59:
            java.lang.Float r5 = X.07Hl.LIZLLL(r11)
            java.lang.Float r6 = X.07Hl.LIZLLL(r12)
            r7 = r13
            r4 = r10
            java.lang.Object r1 = r3.LIZ(r4, r5, r6, r7, r8)
            if (r1 != r2) goto L25
            return r2
        L6a:
            X.01ms r3 = new X.01ms
            X.00eI<java.lang.Float> r0 = r9.LIZJ
            r3.<init>(r0)
            goto L59
        L72:
            X.02aw r8 = new X.02aw
            r8.<init>(r9, r14)
            goto L15
        L78:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L80:
            r0 = 28
            X.01iG r2 = X.C122000eO.LIZ(r11, r12, r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C5343029b.LIZJ(X.029b, X.00nj, float, float, X.02au, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004e  */
    @Override // X.InterfaceC425001mA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.InterfaceC179900nj r6, float r7, kotlin.jvm.functions.Function1<? super java.lang.Float, kotlin.Unit> r8, X.03z4<? super java.lang.Float> r9) {
        /*
            r5 = this;
            boolean r0 = r9 instanceof X.C610102av
            if (r0 == 0) goto L4e
            r4 = r9
            X.02av r4 = (X.C610102av) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4e
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L42
            if (r1 != r0) goto L54
            X.042g.LIZIZ(r3)
        L22:
            X.00qC r3 = (X.C195200qC) r3
            T r0 = r3.LIZ
            java.lang.Number r0 = (java.lang.Number) r0
            float r0 = r0.floatValue()
            X.01iG<T, V extends X.00eU> r2 = r3.LIZIZ
            r1 = 0
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 == 0) goto L3d
            java.lang.Object r0 = r2.LJIIIIZZ()
            java.lang.Number r0 = (java.lang.Number) r0
            float r1 = r0.floatValue()
        L3d:
            java.lang.Float r0 = X.07Hl.LIZLLL(r1)
            return r0
        L42:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0
            java.lang.Object r3 = r5.LIZLLL(r6, r7, r8, r4)
            if (r3 != r2) goto L22
            return r2
        L4e:
            X.02av r4 = new X.02av
            r4.<init>(r5, r9)
            goto L12
        L54:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C5343029b.LIZ(X.00nj, float, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC180100nl
    public final Object LIZIZ(InterfaceC179900nj interfaceC179900nj, float f, 03z4 r4) {
        return LIZ(interfaceC179900nj, f, C181300nx.LIZ, r4);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.InterfaceC179900nj r12, float r13, kotlin.jvm.functions.Function1<? super java.lang.Float, kotlin.Unit> r14, X.03z4<? super X.C195200qC<java.lang.Float, X.C401001iI>> r15) {
        /*
            r11 = this;
            r10 = r14
            boolean r0 = r15 instanceof X.C609802as
            r8 = r11
            if (r0 == 0) goto L47
            r4 = r15
            X.02as r4 = (X.C609802as) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L47
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L14:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L2f
            if (r0 != r1) goto L4d
            kotlin.jvm.functions.Function1 r10 = r4.LL
            X.042g.LIZIZ(r3)
        L26:
            r0 = 0
            java.lang.Float r0 = X.07Hl.LIZLLL(r0)
            r10.invoke(r0)
            return r3
        L2f:
            X.042g.LIZIZ(r3)
            X.02ZT r0 = r8.LIZLLL
            X.02ro r5 = new X.02ro
            r9 = 0
            r6 = r13
            r7 = r12
            r5.<init>(r6, r7, r8, r9, r10)
            r4.LL = r10
            r4.LLJJIJIL = r1
            java.lang.Object r3 = X.040A.LJI(r4, r0, r5)
            if (r3 != r2) goto L26
            return r2
        L47:
            X.02as r4 = new X.02as
            r4.<init>(r8, r15)
            goto L14
        L4d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C5343029b.LIZLLL(X.00nj, float, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C5343029b)) {
            return false;
        }
        C5343029b c5343029b = (C5343029b) obj;
        return Intrinsics.LJI(c5343029b.LIZJ, this.LIZJ) && Intrinsics.LJI(c5343029b.LIZIZ, this.LIZIZ) && Intrinsics.LJI(c5343029b.LIZ, this.LIZ);
    }

    public final int hashCode() {
        return ((((0 + this.LIZJ.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZ.hashCode();
    }
}
