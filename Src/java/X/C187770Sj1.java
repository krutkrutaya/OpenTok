package X;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0Sj1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C187770Sj1 {
    public static volatile C187770Sj1 LIZIZ;
    public static final C187770Sj1 LIZJ = new C187770Sj1(0);
    public final Map<Object, Object> LIZ;

    public C187770Sj1() {
        this.LIZ = new HashMap();
    }

    public C187770Sj1(int i) {
        this.LIZ = Collections.emptyMap();
    }

    public C187770Sj1(C187770Sj1 c187770Sj1) {
        if (c187770Sj1 == LIZJ) {
            this.LIZ = Collections.emptyMap();
        } else {
            this.LIZ = Collections.unmodifiableMap(c187770Sj1.LIZ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002c A[Catch: all -> 0x0032, TRY_ENTER, TryCatch #0 {, blocks: (B:6:0x0007, B:8:0x000b, B:11:0x0013, B:15:0x002e, B:14:0x002c, B:16:0x0030), top: B:23:0x0007 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C187770Sj1 LIZ() {
        /*
            X.0Sj1 r4 = X.C187770Sj1.LIZIZ
            if (r4 != 0) goto L35
            java.lang.Class<X.0Sj1> r5 = X.C187770Sj1.class
            monitor-enter(r5)
            X.0Sj1 r4 = X.C187770Sj1.LIZIZ     // Catch: java.lang.Throwable -> L32
            if (r4 != 0) goto L30
            java.lang.String r3 = "getEmptyRegistry"
            java.lang.Class r2 = X.0pPv.LIZ     // Catch: java.lang.Throwable -> L32
            r4 = 0
            if (r2 == 0) goto L2c
            r1 = 0
            java.lang.Class[] r0 = new java.lang.Class[r1]     // Catch: java.lang.Exception -> L29 java.lang.Throwable -> L32
            java.lang.reflect.Method r3 = r2.getDeclaredMethod(r3, r0)     // Catch: java.lang.Exception -> L29 java.lang.Throwable -> L32
            java.lang.Object[] r2 = new java.lang.Object[r1]     // Catch: java.lang.Exception -> L29 java.lang.Throwable -> L32
            X.03Iq r1 = new X.03Iq     // Catch: java.lang.Exception -> L29 java.lang.Throwable -> L32
            java.lang.String r0 = "dzBzEgU1UM3QUBkxVx2QaW1CwM1E7Lkc3f6t7PBX4Z8pvAF38YJSaH0iXVc5Jh67LGqVAoUvZ8JN4GyElsvkW6heJGx6GUdIUlXvnAwCozjcG+A20l+YspF7AuxQ8KK65AWWLtCQJEnexbqz1Aknm/SylWTKxGhQevfsdp+4jvKx/g=="
            r1.<init>(r0, r4)     // Catch: java.lang.Exception -> L29 java.lang.Throwable -> L32
            java.lang.Object r0 = X.03Ir.d0(r3, r4, r2, r1)     // Catch: java.lang.Exception -> L29 java.lang.Throwable -> L32
            X.0Sj1 r0 = (X.C187770Sj1) r0     // Catch: java.lang.Exception -> L29 java.lang.Throwable -> L32
            r4 = r0
        L29:
            if (r4 == 0) goto L2c
            goto L2e
        L2c:
            X.0Sj1 r4 = X.C187770Sj1.LIZJ     // Catch: java.lang.Throwable -> L32
        L2e:
            X.C187770Sj1.LIZIZ = r4     // Catch: java.lang.Throwable -> L32
        L30:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L32
            return r4
        L32:
            r0 = move-exception
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L32
            throw r0
        L35:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C187770Sj1.LIZ():X.0Sj1");
    }
}
