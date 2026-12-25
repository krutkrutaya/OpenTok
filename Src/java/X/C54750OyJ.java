package X;

/* renamed from: X.0OyJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C54750OyJ extends AbstractC239006nM {
    public final /* synthetic */ long LIZ;

    public C54750OyJ(long j) {
        this.LIZ = j;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005e  */
    @Override // X.AbstractC239006nM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.07M5 r8, X.EnumC244806oI r9) {
        /*
            r7 = this;
            X.0Ah7 r6 = X.0Ah7.LIZ
            long r3 = r7.LIZ
            r5 = 1
            if (r8 == 0) goto L42
            java.util.List r1 = r8.LIZ()     // Catch: java.lang.Throwable -> L44
            if (r1 == 0) goto L39
            boolean r0 = r1 instanceof java.util.Collection     // Catch: java.lang.Throwable -> L44
            if (r0 == 0) goto L1b
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0     // Catch: java.lang.Throwable -> L44
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L44
            if (r0 == 0) goto L1b
            goto L39
        L1b:
            java.util.Iterator r2 = r1.iterator()     // Catch: java.lang.Throwable -> L44
        L1f:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> L44
            if (r0 == 0) goto L39
            java.lang.Object r0 = r2.next()     // Catch: java.lang.Throwable -> L44
            X.07N5 r0 = (X.07N5) r0     // Catch: java.lang.Throwable -> L44
            java.lang.String r1 = r0.LIZJ()     // Catch: java.lang.Throwable -> L44
            java.lang.String r0 = "gps_cache_decision"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L44
            if (r0 == 0) goto L1f
            r0 = 1
            goto L3a
        L39:
            r0 = 0
        L3a:
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L44
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L44
            goto L4d
        L42:
            r5 = 0
            goto L5f
        L44:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L4d:
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L56
            r2 = r1
        L56:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r0 = r2.booleanValue()
            if (r0 != r5) goto L42
            r5 = 1
        L5f:
            monitor-enter(r6)
            long r1 = X.0Ah7.LJI     // Catch: java.lang.Throwable -> L73
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L6e
            X.06oI r0 = X.EnumC244806oI.TTMStateCodeSuccess     // Catch: java.lang.Throwable -> L73
            if (r9 != r0) goto L6e
            if (r5 == 0) goto L6e
            X.0Ah7.LIZIZ = r8     // Catch: java.lang.Throwable -> L73
        L6e:
            monitor-exit(r6)
            r6.LIZIZ()
            return
        L73:
            r0 = move-exception
            monitor-exit(r6)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C54750OyJ.LIZJ(X.07M5, X.06oI):void");
    }
}
