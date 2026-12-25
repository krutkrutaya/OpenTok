package X;

/* renamed from: X.00YE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00YE {
    public final C00X3<C00YC, C00YB> LIZ = new C00X3<>(16);
    public final C383301fR<C00YC, C00YB> LIZIZ = C00X8.LIZIZ();
    public final C138300h1 LIZJ = new C138300h1();

    public static void LIZIZ(C00YE c00ye, C00YJ c00yj, C00YF c00yf, Object obj) {
        c00yf.getCacheKey();
        C00YC c00yc = new C00YC(c00yj, null);
        synchronized (c00ye.LIZJ) {
            if (obj == null) {
                c00ye.LIZIZ.LJIIJJI(c00yc, new C00YB(null));
            } else {
                c00ye.LIZ.LIZLLL(c00yc, new C00YB(obj));
            }
        }
    }

    public final C00YB LIZ(C00YJ c00yj, C00YF c00yf) {
        C00YB c00ybLIZJ;
        c00yf.getCacheKey();
        C00YC c00yc = new C00YC(c00yj, null);
        synchronized (this.LIZJ) {
            c00ybLIZJ = this.LIZ.LIZJ(c00yc);
            if (c00ybLIZJ == null) {
                c00ybLIZJ = this.LIZIZ.LIZLLL(c00yc);
            }
        }
        return c00ybLIZJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.C00YJ r9, X.C00YF r10, X.C701502pf r11, X.03z4 r12) {
        /*
            r8 = this;
            boolean r0 = r12 instanceof X.C586502Td
            if (r0 == 0) goto L65
            r7 = r12
            X.02Td r7 = (X.C586502Td) r7
            int r2 = r7.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L65
            int r2 = r2 - r1
            r7.LLJJJIL = r2
        L12:
            java.lang.Object r2 = r7.LLJJIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJJIL
            r5 = 0
            r4 = 1
            if (r0 == 0) goto L2f
            if (r0 != r4) goto L92
            boolean r1 = r7.LLJJIJIIJIL
            X.00YC r3 = r7.LLJJIJI
            X.00YE r0 = r7.LL
            X.042g.LIZIZ(r2)
        L29:
            X.00h1 r4 = r0.LIZJ
            monitor-enter(r4)
            if (r2 != 0) goto L76
            goto L6b
        L2f:
            X.042g.LIZIZ(r2)
            X.00YC r3 = new X.00YC
            r10.getCacheKey()
            r3.<init>(r9, r5)
            X.00h1 r1 = r8.LIZJ
            monitor-enter(r1)
            X.00X3<X.00YC, X.00YB> r0 = r8.LIZ     // Catch: java.lang.Throwable -> L9e
            java.lang.Object r0 = r0.LIZJ(r3)     // Catch: java.lang.Throwable -> L9e
            X.00YB r0 = (X.C00YB) r0     // Catch: java.lang.Throwable -> L9e
            if (r0 != 0) goto L4f
            X.01fR<X.00YC, X.00YB> r0 = r8.LIZIZ     // Catch: java.lang.Throwable -> L9e
            java.lang.Object r0 = r0.LIZLLL(r3)     // Catch: java.lang.Throwable -> L9e
            X.00YB r0 = (X.C00YB) r0     // Catch: java.lang.Throwable -> L9e
        L4f:
            if (r0 == 0) goto L52
            goto L9a
        L52:
            monitor-exit(r1)
            r7.LL = r8
            r7.LLJJIJI = r3
            r1 = 0
            r7.LLJJIJIIJIL = r1
            r7.LLJJJIL = r4
            java.lang.Object r2 = r11.invoke(r7)
            if (r2 != r6) goto L63
            return r6
        L63:
            r0 = r8
            goto L29
        L65:
            X.02Td r7 = new X.02Td
            r7.<init>(r8, r12)
            goto L12
        L6b:
            X.01fR<X.00YC, X.00YB> r1 = r0.LIZIZ     // Catch: java.lang.Throwable -> L8f
            X.00YB r0 = new X.00YB     // Catch: java.lang.Throwable -> L8f
            r0.<init>(r5)     // Catch: java.lang.Throwable -> L8f
            r1.LJIIJJI(r3, r0)     // Catch: java.lang.Throwable -> L8f
            goto L8d
        L76:
            if (r1 == 0) goto L83
            X.01fR<X.00YC, X.00YB> r1 = r0.LIZIZ     // Catch: java.lang.Throwable -> L8f
            X.00YB r0 = new X.00YB     // Catch: java.lang.Throwable -> L8f
            r0.<init>(r2)     // Catch: java.lang.Throwable -> L8f
            r1.LJIIJJI(r3, r0)     // Catch: java.lang.Throwable -> L8f
            goto L8d
        L83:
            X.00X3<X.00YC, X.00YB> r1 = r0.LIZ     // Catch: java.lang.Throwable -> L8f
            X.00YB r0 = new X.00YB     // Catch: java.lang.Throwable -> L8f
            r0.<init>(r2)     // Catch: java.lang.Throwable -> L8f
            r1.LIZLLL(r3, r0)     // Catch: java.lang.Throwable -> L8f
        L8d:
            monitor-exit(r4)
            return r2
        L8f:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L92:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L9a:
            java.lang.Object r0 = r0.LIZ     // Catch: java.lang.Throwable -> L9e
            monitor-exit(r1)
            return r0
        L9e:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00YE.LIZJ(X.00YJ, X.00YF, X.02pf, X.03z4):java.lang.Object");
    }
}
