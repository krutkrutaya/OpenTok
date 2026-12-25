package X;

import h3s.a;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.02ag, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C608602ag<R> implements C029D, InterfaceC436401o0, 03z4<R> {
    public final 03z4<R> LL;
    public final /* synthetic */ C608702ah LLJJIJI;
    public 046Z<? super C187200ou> LLJJIJIIJIL;
    public EnumC187500ox LLJJIJIL = EnumC187500ox.Main;
    public final 03SP LLJJJ = 03SP.INSTANCE;
    public final /* synthetic */ C608702ah LLJJJIL;

    public C608602ag(C608702ah c608702ah, 046g r3) {
        this.LLJJJIL = c608702ah;
        this.LL = r3;
        this.LLJJIJI = c608702ah;
    }

    @Override // X.C029D
    public final long LIZ() {
        return this.LLJJJIL.LLLI;
    }

    @Override // X.InterfaceC217600to
    public final float LJJII() {
        return this.LLJJIJI.LJJII();
    }

    @Override // X.InterfaceC436401o0
    public final float LJJIII(int i) {
        return this.LLJJIJI.LJJIII(i);
    }

    @Override // X.C029D
    public final Object LJJIJIIJIL(EnumC187500ox enumC187500ox, a aVar) {
        046g r2 = new 046g(1, 040y.LIZLLL(aVar));
        r2.LJJ();
        this.LLJJIJIL = enumC187500ox;
        this.LLJJIJIIJIL = r2;
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(aVar);
        }
        return objLJIJJLI;
    }

    @Override // X.InterfaceC436401o0
    public final long LJJJJIZL(long j) {
        C608702ah c608702ah = this.LLJJIJI;
        c608702ah.getClass();
        return C216600te.LIZLLL(j, c608702ah);
    }

    @Override // X.InterfaceC436401o0
    public final long LJJJJLI(int i) {
        return this.LLJJIJI.LJJJJLI(i);
    }

    @Override // X.InterfaceC436401o0
    public final long LJJJJLL(float f) {
        return this.LLJJIJI.LJJJJLL(f);
    }

    @Override // X.InterfaceC217600to
    public final long LJJJLL(float f) {
        C608702ah c608702ah = this.LLJJIJI;
        c608702ah.getClass();
        return C217500tn.LIZIZ(c608702ah, f);
    }

    @Override // X.InterfaceC436401o0
    public final int LJJJLZIJ(float f) {
        C608702ah c608702ah = this.LLJJIJI;
        c608702ah.getClass();
        return C216600te.LIZ(f, c608702ah);
    }

    @Override // X.InterfaceC436401o0
    public final float LJJL(long j) {
        C608702ah c608702ah = this.LLJJIJI;
        c608702ah.getClass();
        return C216600te.LIZJ(j, c608702ah);
    }

    @Override // X.InterfaceC217600to
    public final float LJJLIIIJ(long j) {
        C608702ah c608702ah = this.LLJJIJI;
        c608702ah.getClass();
        return C217500tn.LIZ(c608702ah, j);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // X.C029D
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJLL(long r6, X.C707102qZ r8, X.03z4 r9) {
        /*
            r5 = this;
            boolean r0 = r9 instanceof X.C608802ai
            if (r0 == 0) goto L20
            r4 = r9
            X.02ai r4 = (X.C608802ai) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L32
            if (r1 != r0) goto L2a
            goto L26
        L20:
            X.02ai r4 = new X.02ai
            r4.<init>(r5, r9)
            goto L12
        L26:
            X.042g.LIZIZ(r3)     // Catch: X.C187600oy -> L3e
            return r3
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0     // Catch: X.C187600oy -> L3e
            java.lang.Object r3 = r5.LJLLLL(r6, r8, r4)     // Catch: X.C187600oy -> L3e
            if (r3 != r2) goto L3f
            return r2
        L3e:
            r3 = 0
        L3f:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C608602ag.LJJLL(long, X.02qZ, X.03z4):java.lang.Object");
    }

    @Override // X.C029D
    public final C187200ou LJLJL() {
        return this.LLJJJIL.LLL;
    }

    @Override // X.InterfaceC436401o0
    public final float LJLL(float f) {
        return f * this.LLJJIJI.getDensity();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    @Override // X.C029D
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T> java.lang.Object LJLLLL(long r8, kotlin.jvm.functions.Function2<? super X.C029D, ? super X.03z4<? super T>, ? extends java.lang.Object> r10, X.03z4<? super T> r11) {
        /*
            r7 = this;
            boolean r0 = r11 instanceof X.C608502af
            if (r0 == 0) goto L22
            r5 = r11
            X.02af r5 = (X.C608502af) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r4 = 1
            if (r0 == 0) goto L34
            if (r0 != r4) goto L2c
            X.040a r2 = r5.LL
            goto L28
        L22:
            X.02af r5 = new X.02af
            r5.<init>(r7, r11)
            goto L12
        L28:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L73
            goto L6d
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.042g.LIZIZ(r1)
            r1 = 0
            int r0 = (r8 > r1 ? 1 : (r8 == r1 ? 0 : -1))
            if (r0 > 0) goto L51
            X.046Z<? super X.00ou> r2 = r7.LLJJIJIIJIL
            if (r2 == 0) goto L51
            X.00oy r1 = new X.00oy
            r1.<init>(r8)
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            r2.resumeWith(r0)
        L51:
            X.02ah r0 = r7.LLJJJIL
            X.033M r3 = r0.LLILLJJLI()
            X.02rl r2 = new X.02rl
            r1 = 0
            r2.<init>(r8, r7, r1)
            r0 = 3
            X.040a r2 = X.040A.LIZLLL(r3, r1, r1, r2, r0)
            r5.LL = r2     // Catch: java.lang.Throwable -> L73
            r5.LLJJIJIL = r4     // Catch: java.lang.Throwable -> L73
            java.lang.Object r1 = r10.invoke(r7, r5)     // Catch: java.lang.Throwable -> L73
            if (r1 != r6) goto L6d
            return r6
        L6d:
            X.00oc r0 = new java.util.concurrent.CancellationException() { // from class: X.00oc
                public static final int $stable = 0;

                static {
                    /*
                        X.00oc r0 = new X.00oc
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.00oc) X.00oc.INSTANCE X.00oc
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C185400oc.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C185400oc.<init>():void");
                }

                @Override // java.lang.Throwable
                public java.lang.Throwable fillInStackTrace() {
                    /*
                        r1 = this;
                        java.lang.StackTraceElement[] r0 = X.C188000p2.LIZ
                        r1.setStackTrace(r0)
                        return r1
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C185400oc.fillInStackTrace():java.lang.Throwable");
                }
            }
            r2.LIZ(r0)
            return r1
        L73:
            r1 = move-exception
            X.00oc r0 = X.C185400oc.INSTANCE
            r2.LIZ(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C608602ag.LJLLLL(long, kotlin.jvm.functions.Function2, X.03z4):java.lang.Object");
    }

    @Override // X.C029D
    public final long LLFF() {
        C608702ah c608702ah = this.LLJJJIL;
        long jLIZLLL = C216600te.LIZLLL(c608702ah.getViewConfiguration().LJFF(), c608702ah);
        long j = c608702ah.LLLI;
        float fMax = Math.max(0.0f, Float.intBitsToFloat((int) (jLIZLLL >> 32)) - ((int) (j >> 32))) / 2.0f;
        float fMax2 = Math.max(0.0f, Float.intBitsToFloat((int) (jLIZLLL & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f;
        return (Float.floatToRawIntBits(fMax) << 32) | (Float.floatToRawIntBits(fMax2) & 4294967295L);
    }

    @Override // X.InterfaceC436401o0
    public final long LLFZ(long j) {
        C608702ah c608702ah = this.LLJJIJI;
        c608702ah.getClass();
        return C216600te.LIZIZ(j, c608702ah);
    }

    @Override // X.InterfaceC436401o0
    public final float LLIIZ(float f) {
        return this.LLJJIJI.LLIIZ(f);
    }

    public final CoroutineContext getContext() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC436401o0
    public final float getDensity() {
        return this.LLJJIJI.getDensity();
    }

    @Override // X.C029D
    public final C00CZ getViewConfiguration() {
        return this.LLJJJIL.getViewConfiguration();
    }

    public final void resumeWith(Object obj) {
        C608702ah c608702ah = this.LLJJJIL;
        synchronized (c608702ah.LLLFF) {
            c608702ah.LLLF.LJIIL(this);
        }
        this.LL.resumeWith(obj);
    }
}
