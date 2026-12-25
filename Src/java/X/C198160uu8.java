package X;

/* renamed from: X.0uu8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C198160uu8 {
    public final 03v2 LIZ = 03uV.LIZ();
    public final 03gj LIZIZ;
    public final 07lr LIZJ;

    public C198160uu8() {
        03gj r0 = 03gi.LIZ(02y9.LJII());
        this.LIZIZ = r0;
        this.LIZJ = 07jk.LIZIZ(r0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.InterfaceC166290tjp r9, X.03z4<? super kotlin.Unit> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C198170uu9
            if (r0 == 0) goto L28
            r6 = r10
            X.0uu9 r6 = (X.C198170uu9) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L28
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r3 = r6.LLJJIJIIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r6.LLJJJ
            r5 = 0
            r0 = 1
            if (r1 == 0) goto L36
            if (r1 != r0) goto L2e
            X.03v2 r4 = r6.LLJJIJI
            X.0tjp r9 = r6.LL
            X.042g.LIZIZ(r3)
            goto L48
        L28:
            X.0uu9 r6 = new X.0uu9
            r6.<init>(r8, r10)
            goto L12
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            X.042g.LIZIZ(r3)
            X.03v2 r4 = r8.LIZ
            r6.LL = r9
            r6.LLJJIJI = r4
            r6.LLJJJ = r0
            java.lang.Object r0 = r4.LIZLLL(r5, r6)
            if (r0 != r2) goto L48
            return r2
        L48:
            X.03gj r6 = r8.LIZIZ     // Catch: java.lang.Throwable -> La1
            boolean r0 = r9 instanceof X.C166280tjo     // Catch: java.lang.Throwable -> La1
            if (r0 == 0) goto L86
            X.0tjo r9 = (X.C166280tjo) r9     // Catch: java.lang.Throwable -> La1
            java.util.Map<java.lang.String, X.0s8D> r0 = r9.LIZ     // Catch: java.lang.Throwable -> La1
            java.util.LinkedHashMap r7 = new java.util.LinkedHashMap     // Catch: java.lang.Throwable -> La1
            r7.<init>()     // Catch: java.lang.Throwable -> La1
            java.util.Set r0 = r0.entrySet()     // Catch: java.lang.Throwable -> La1
            java.util.Iterator r3 = r0.iterator()     // Catch: java.lang.Throwable -> La1
        L5f:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> La1
            if (r0 == 0) goto L92
            java.lang.Object r2 = r3.next()     // Catch: java.lang.Throwable -> La1
            java.util.Map$Entry r2 = (java.util.Map.Entry) r2     // Catch: java.lang.Throwable -> La1
            java.lang.Object r1 = r2.getValue()     // Catch: java.lang.Throwable -> La1
            X.0s8D r1 = (X.C0s8D) r1     // Catch: java.lang.Throwable -> La1
            X.0s8D r0 = X.C0s8D.NONE     // Catch: java.lang.Throwable -> La1
            if (r1 == r0) goto L77
            r0 = 1
            goto L78
        L77:
            r0 = 0
        L78:
            if (r0 == 0) goto L5f
            java.lang.Object r1 = r2.getKey()     // Catch: java.lang.Throwable -> La1
            java.lang.Object r0 = r2.getValue()     // Catch: java.lang.Throwable -> La1
            r7.put(r1, r0)     // Catch: java.lang.Throwable -> La1
            goto L5f
        L86:
            X.0tjq r0 = new X.InterfaceC166290tjp() { // from class: X.0tjq
                static {
                    /*
                        X.0tjq r0 = new X.0tjq
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0tjq) X.0tjq.LIZ X.0tjq
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C166300tjq.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C166300tjq.<init>():void");
                }

                public final boolean equals(java.lang.Object r3) {
                    /*
                        r2 = this;
                        r1 = 1
                        if (r2 != r3) goto L4
                        return r1
                    L4:
                        boolean r0 = r3 instanceof X.C166300tjq
                        if (r0 != 0) goto La
                        r0 = 0
                        return r0
                    La:
                        return r1
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C166300tjq.equals(java.lang.Object):boolean");
                }

                public final int hashCode() {
                    /*
                        r1 = this;
                        r0 = 1599262635(0x5f52cfab, float:1.5190548E19)
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C166300tjq.hashCode():int");
                }

                public final java.lang.String toString() {
                    /*
                        r1 = this;
                        java.lang.String r0 = "SessionCleared"
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C166300tjq.toString():java.lang.String");
                }
            }     // Catch: java.lang.Throwable -> La1
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r9, r0)     // Catch: java.lang.Throwable -> La1
            if (r0 == 0) goto L9b
            java.util.Map r7 = X.02y9.LJII()     // Catch: java.lang.Throwable -> La1
        L92:
            r6.setValue(r7)     // Catch: java.lang.Throwable -> La1
            r4.LIZJ(r5)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L9b:
            X.09uT r0 = new X.09uT     // Catch: java.lang.Throwable -> La1
            r0.<init>()     // Catch: java.lang.Throwable -> La1
            throw r0     // Catch: java.lang.Throwable -> La1
        La1:
            r0 = move-exception
            r4.LIZJ(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198160uu8.LIZ(X.0tjp, X.03z4):java.lang.Object");
    }
}
