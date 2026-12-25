package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0H60, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H60 {
    public final Object LIZ = new Object();
    public final List<C0H7E> LIZIZ = new ArrayList();

    /* JADX WARN: Removed duplicated region for block: B:16:0x0024 A[Catch: all -> 0x002c, TryCatch #1 {all -> 0x002c, blocks: (B:14:0x001f, B:16:0x0024, B:18:0x0029), top: B:27:0x001f }] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0029 A[Catch: all -> 0x002c, TRY_LEAVE, TryCatch #1 {all -> 0x002c, blocks: (B:14:0x001f, B:16:0x0024, B:18:0x0029), top: B:27:0x001f }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x002c A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.04bt r6, X.04bt r7, X.04bt r8) {
        /*
            r5 = this;
            if (r6 != 0) goto L7
            if (r7 != 0) goto L7
            if (r8 != 0) goto L7
            return
        L7:
            java.lang.Object r4 = r5.LIZ
            monitor-enter(r4)
            java.util.List<X.0H7E> r1 = r5.LIZIZ     // Catch: java.lang.Throwable -> L30
            r3 = 0
            X.0H7E[] r0 = new X.C0H7E[r3]     // Catch: java.lang.Throwable -> L30
            java.util.ArrayList r1 = (java.util.ArrayList) r1     // Catch: java.lang.Throwable -> L30
            java.lang.Object[] r2 = r1.toArray(r0)     // Catch: java.lang.Throwable -> L30
            X.0H7E[] r2 = (X.C0H7E[]) r2     // Catch: java.lang.Throwable -> L30
            monitor-exit(r4)
            int r1 = r2.length
        L19:
            if (r3 >= r1) goto L2f
            r0 = r2[r3]
            if (r6 == 0) goto L22
            r0.LIZIZ(r6)     // Catch: java.lang.Throwable -> L2c
        L22:
            if (r7 == 0) goto L27
            r0.LIZ(r7)     // Catch: java.lang.Throwable -> L2c
        L27:
            if (r8 == 0) goto L2c
            r0.LIZJ(r8)     // Catch: java.lang.Throwable -> L2c
        L2c:
            int r3 = r3 + 1
            goto L19
        L2f:
            return
        L30:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0H60.LIZ(X.04bt, X.04bt, X.04bt):void");
    }
}
