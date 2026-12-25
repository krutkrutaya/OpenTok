package X;

import java.io.Serializable;
import java.util.Iterator;

/* renamed from: X.07qa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C376407qa<K, V> implements InterfaceC376207qY<K, V>, Serializable {
    public static final long serialVersionUID = 1;
    public final ConcurrentMapC376807qe<K, V> LL;

    public C376407qa(C372507px<? super K, ? super V> c372507px) {
        this.LL = new ConcurrentMapC376807qe<>(c372507px);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x004d A[Catch: ExecutionException -> 0x0055, all -> 0x0071, TRY_LEAVE, TryCatch #0 {ExecutionException -> 0x0055, blocks: (B:3:0x0019, B:5:0x001d, B:7:0x0023, B:9:0x0031, B:10:0x003e, B:12:0x0048, B:13:0x004d), top: B:29:0x0019, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final V LIZ(K r12, java.util.concurrent.Callable<? extends V> r13) {
        /*
            r11 = this;
            X.07qe<K, V> r0 = r11.LL
            X.0I3R r10 = new X.0I3R
            r10.<init>(r13)
            r0.getClass()
            r5 = r12
            r5.getClass()
            int r6 = r0.LIZLLL(r5)
            X.07rf r3 = r0.LJI(r6)
            r3.getClass()
            int r0 = r3.LLJJIJI     // Catch: java.util.concurrent.ExecutionException -> L55 java.lang.Throwable -> L71
            if (r0 == 0) goto L4d
            X.07rn r4 = r3.LJIIIZ(r6, r5)     // Catch: java.util.concurrent.ExecutionException -> L55 java.lang.Throwable -> L71
            if (r4 == 0) goto L4d
            X.07qe<K, V> r0 = r3.LL     // Catch: java.util.concurrent.ExecutionException -> L55 java.lang.Throwable -> L71
            X.06ma r0 = r0.LLJLLIL     // Catch: java.util.concurrent.ExecutionException -> L55 java.lang.Throwable -> L71
            long r8 = r0.LIZ()     // Catch: java.util.concurrent.ExecutionException -> L55 java.lang.Throwable -> L71
            java.lang.Object r7 = r3.LJIIJ(r4, r8)     // Catch: java.util.concurrent.ExecutionException -> L55 java.lang.Throwable -> L71
            if (r7 == 0) goto L3e
            r3.LJIILL(r4, r8)     // Catch: java.util.concurrent.ExecutionException -> L55 java.lang.Throwable -> L71
            X.07q3 r0 = r3.LLJLILLLLZIIL     // Catch: java.util.concurrent.ExecutionException -> L55 java.lang.Throwable -> L71
            r0.LIZ()     // Catch: java.util.concurrent.ExecutionException -> L55 java.lang.Throwable -> L71
            java.lang.Object r0 = r3.LJIL(r4, r5, r6, r7, r8, r10)     // Catch: java.util.concurrent.ExecutionException -> L55 java.lang.Throwable -> L71
            goto L51
        L3e:
            X.07qp r1 = r4.LIZJ()     // Catch: java.util.concurrent.ExecutionException -> L55 java.lang.Throwable -> L71
            boolean r0 = r1.isLoading()     // Catch: java.util.concurrent.ExecutionException -> L55 java.lang.Throwable -> L71
            if (r0 == 0) goto L4d
            java.lang.Object r0 = r3.LJJII(r4, r5, r1)     // Catch: java.util.concurrent.ExecutionException -> L55 java.lang.Throwable -> L71
            goto L51
        L4d:
            java.lang.Object r0 = r3.LJIIJJI(r5, r6, r10)     // Catch: java.util.concurrent.ExecutionException -> L55 java.lang.Throwable -> L71
        L51:
            r3.LJIIL()
            return r0
        L55:
            r2 = move-exception
            java.lang.Throwable r1 = r2.getCause()     // Catch: java.lang.Throwable -> L71
            boolean r0 = r1 instanceof java.lang.Error     // Catch: java.lang.Throwable -> L71
            if (r0 != 0) goto L69
            boolean r0 = r1 instanceof java.lang.RuntimeException     // Catch: java.lang.Throwable -> L71
            if (r0 == 0) goto L68
            X.0bLr r0 = new X.0bLr     // Catch: java.lang.Throwable -> L71
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L71
            throw r0     // Catch: java.lang.Throwable -> L71
        L68:
            throw r2     // Catch: java.lang.Throwable -> L71
        L69:
            X.0qTc r0 = new X.0qTc     // Catch: java.lang.Throwable -> L71
            java.lang.Error r1 = (java.lang.Error) r1     // Catch: java.lang.Throwable -> L71
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L71
            throw r0     // Catch: java.lang.Throwable -> L71
        L71:
            r0 = move-exception
            r3.LJIIL()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C376407qa.LIZ(java.lang.Object, java.util.concurrent.Callable):java.lang.Object");
    }

    @Override // X.InterfaceC376207qY
    public final void LIZJ() {
        this.LL.clear();
    }

    @Override // X.InterfaceC376207qY
    public final void LJFF(Iterable<?> iterable) {
        ConcurrentMapC376807qe<K, V> concurrentMapC376807qe = this.LL;
        concurrentMapC376807qe.getClass();
        Iterator<?> it = iterable.iterator();
        while (it.hasNext()) {
            concurrentMapC376807qe.remove(it.next());
        }
    }

    @Override // X.InterfaceC376207qY
    public final V LJIILLIIL(Object obj) {
        ConcurrentMapC376807qe<K, V> concurrentMapC376807qe = this.LL;
        concurrentMapC376807qe.getClass();
        obj.getClass();
        int iLIZLLL = concurrentMapC376807qe.LIZLLL(obj);
        V v = (V) concurrentMapC376807qe.LJI(iLIZLLL).LJII(iLIZLLL, obj);
        if (v == null) {
            concurrentMapC376807qe.LLJZ.LIZLLL();
            return v;
        }
        concurrentMapC376807qe.LLJZ.LIZ();
        return v;
    }

    @Override // X.InterfaceC376207qY
    public final void LJIJ(Object obj) {
        obj.getClass();
        this.LL.remove(obj);
    }

    @Override // X.InterfaceC376207qY
    public final void put(K k, V v) {
        this.LL.put(k, v);
    }

    @Override // X.InterfaceC376207qY
    public final long size() {
        long jMax = 0;
        for (int i = 0; i < this.LL.LLJJIJIIJIL.length; i++) {
            jMax += Math.max(0, r6[i].LLJJIJI);
        }
        return jMax;
    }

    public Object writeReplace() {
        return new 1QCm(this.LL);
    }
}
