package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0ZLr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C91190ZLr {
    public final 06Yv<String> LIZ;
    public final C91140ZLm LIZIZ;
    public final long LIZJ;
    public final Function0<Long> LIZLLL;

    public C91190ZLr(06Yv<String> r1, C91140ZLm c91140ZLm, long j, long j2, int i, Function0<Long> function0) {
        this.LIZ = r1;
        this.LIZIZ = c91140ZLm;
        this.LIZJ = j2;
        this.LIZLLL = function0;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0089 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super java.lang.String> r10) {
        /*
            r9 = this;
            boolean r0 = r10 instanceof X.C91210ZLt
            if (r0 == 0) goto L20
            r6 = r10
            X.0ZLt r6 = (X.C91210ZLt) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r8 = 1
            if (r0 == 0) goto L32
            if (r0 != r8) goto L2a
            goto L26
        L20:
            X.0ZLt r6 = new X.0ZLt
            r6.<init>(r9, r10)
            goto L12
        L26:
            X.042g.LIZIZ(r1)     // Catch: java.util.concurrent.CancellationException -> L66 java.lang.Throwable -> L6d
            goto L6d
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r1)
            kotlin.coroutines.CoroutineContext r0 = r6.getContext()
            X.03ze.LJFF(r0)
            long r2 = r9.LIZJ
            kotlin.jvm.functions.Function0<java.lang.Long> r0 = r9.LIZLLL
            java.lang.Object r0 = r0.invoke()
            java.lang.Number r0 = (java.lang.Number) r0
            long r0 = r0.longValue()
            long r2 = r2 - r0
            r4 = 0
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 >= 0) goto L53
            r2 = 0
        L53:
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 <= 0) goto L6d
            X.0ZLs r1 = new X.0ZLs     // Catch: java.util.concurrent.CancellationException -> L66 java.lang.Throwable -> L6d
            r0 = 0
            r1.<init>(r9, r0)     // Catch: java.util.concurrent.CancellationException -> L66 java.lang.Throwable -> L6d
            r6.LLJJIJIIJIL = r8     // Catch: java.util.concurrent.CancellationException -> L66 java.lang.Throwable -> L6d
            java.lang.Object r0 = X.0EJW.LIZLLL(r2, r1, r6)     // Catch: java.util.concurrent.CancellationException -> L66 java.lang.Throwable -> L6d
            if (r0 != r7) goto L6d
            return r7
        L66:
            kotlin.coroutines.CoroutineContext r0 = r6.getContext()
            X.03ze.LJFF(r0)
        L6d:
            kotlin.coroutines.CoroutineContext r0 = r6.getContext()
            X.03ze.LJFF(r0)
            X.0ZLm r0 = r9.LIZIZ
            java.lang.String r5 = r0.LIZ()
            kotlin.jvm.functions.Function0<java.lang.Long> r0 = r9.LIZLLL
            java.lang.Object r0 = r0.invoke()
            java.lang.Number r0 = (java.lang.Number) r0
            long r3 = r0.longValue()
            X.0ZLm r2 = r9.LIZIZ
            monitor-enter(r2)
            java.util.Map<java.lang.Integer, java.util.Map<java.lang.Integer, java.lang.String>> r1 = r2.LIZ     // Catch: java.lang.Throwable -> Lbe
            boolean r0 = r1.isEmpty()     // Catch: java.lang.Throwable -> Lbe
            if (r0 != 0) goto Lb1
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1     // Catch: java.lang.Throwable -> Lbe
            java.util.Set r0 = r1.entrySet()     // Catch: java.lang.Throwable -> Lbe
            java.util.Iterator r1 = r0.iterator()     // Catch: java.lang.Throwable -> Lbe
        L9b:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> Lbe
            if (r0 == 0) goto Lb1
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Throwable -> Lbe
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0     // Catch: java.lang.Throwable -> Lbe
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> Lbe
            java.util.Map r0 = (java.util.Map) r0     // Catch: java.lang.Throwable -> Lbe
            r0.isEmpty()     // Catch: java.lang.Throwable -> Lbe
            goto L9b
        Lb1:
            monitor-exit(r2)
            long r1 = r9.LIZJ
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 < 0) goto Lbd
            X.06Yv<java.lang.String> r0 = r9.LIZ
            r0.isCompleted()
        Lbd:
            return r5
        Lbe:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C91190ZLr.LIZ(X.03z4):java.lang.Object");
    }
}
