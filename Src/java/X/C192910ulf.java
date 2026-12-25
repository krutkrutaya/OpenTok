package X;

/* renamed from: X.0ulf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C192910ulf {
    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZ(java.util.List<? extends X.0PsN<?, ?>> r8, kotlin.jvm.functions.Function1<? super X.03z4<? super kotlin.Unit>, ? extends java.lang.Object> r9, kotlin.jvm.functions.Function1<? super java.lang.Exception, kotlin.Unit> r10, X.03z4<? super kotlin.Unit> r11) {
        /*
            boolean r0 = r11 instanceof X.C192900ule
            if (r0 == 0) goto L26
            r7 = r11
            X.0ule r7 = (X.C192900ule) r7
            int r2 = r7.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r7.LLJJJ = r2
        L12:
            java.lang.Object r6 = r7.LLJJIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LLJJJ
            r4 = 2
            r3 = 1
            r2 = 0
            if (r0 == 0) goto L44
            if (r0 == r3) goto L38
            if (r0 != r4) goto L30
            kotlin.jvm.functions.Function1 r10 = r7.LL
            goto L2c
        L26:
            X.0ule r7 = new X.0ule
            r7.<init>(r11)
            goto L12
        L2c:
            X.042g.LIZIZ(r6)     // Catch: java.lang.Exception -> L78
            goto L7c
        L30:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L38:
            java.lang.Object r1 = r7.LLJJIJIIJIL
            java.util.Iterator r1 = (java.util.Iterator) r1
            kotlin.jvm.functions.Function1 r10 = r7.LLJJIJI
            kotlin.jvm.functions.Function1 r9 = r7.LL
            X.042g.LIZIZ(r6)     // Catch: java.lang.Exception -> L78
            goto L4e
        L44:
            X.042g.LIZIZ(r6)
            java.util.ArrayList r8 = (java.util.ArrayList) r8     // Catch: java.lang.Exception -> L78
            java.util.Iterator r1 = r8.iterator()     // Catch: java.lang.Exception -> L78
            r6 = r2
        L4e:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Exception -> L78
            if (r0 == 0) goto L69
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Exception -> L78
            X.0PsN r0 = (X.0PsN) r0     // Catch: java.lang.Exception -> L78
            r7.LL = r9     // Catch: java.lang.Exception -> L78
            r7.LLJJIJI = r10     // Catch: java.lang.Exception -> L78
            r7.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L78
            r7.LLJJJ = r3     // Catch: java.lang.Exception -> L78
            java.lang.Object r6 = r0.LIZIZ(r6, r7)     // Catch: java.lang.Exception -> L78
            if (r6 != r5) goto L4e
            return r5
        L69:
            r7.LL = r10     // Catch: java.lang.Exception -> L78
            r7.LLJJIJI = r2     // Catch: java.lang.Exception -> L78
            r7.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L78
            r7.LLJJJ = r4     // Catch: java.lang.Exception -> L78
            java.lang.Object r0 = r9.invoke(r7)     // Catch: java.lang.Exception -> L78
            if (r0 != r5) goto L7c
            return r5
        L78:
            r0 = move-exception
            r10.invoke(r0)
        L7c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C192910ulf.LIZ(java.util.List, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }
}
