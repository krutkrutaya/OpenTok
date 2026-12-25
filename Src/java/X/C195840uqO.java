package X;

import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* renamed from: X.0uqO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C195840uqO extends C196580ura {
    public final 02zH LLJJIJIL;

    public C195840uqO(AbstractC218960vma abstractC218960vma, C195870uqR c195870uqR) {
        super(abstractC218960vma, c195870uqR);
        this.LLJJIJIL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(221));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0091 A[Catch: Exception -> 0x00a9, TRY_ENTER, TryCatch #0 {Exception -> 0x00a9, blocks: (B:48:0x00a3, B:49:0x00a6, B:45:0x0091), top: B:56:0x001b }] */
    @Override // X.C196580ura, X.C0wLF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIII(java.lang.String r9, X.03z4<? super X.AbstractC223620vu6> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C195830uqN
            if (r0 == 0) goto L21
            r5 = r10
            X.0uqN r5 = (X.C195830uqN) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L2f
            if (r0 != r4) goto L27
            goto La3
        L21:
            X.0uqN r5 = new X.0uqN
            r5.<init>(r8, r10)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r1)
            X.0urb r0 = r8.LL
            X.0vkC r0 = r0.LIZ
            r3 = 6
            r2 = 0
            if (r0 == 0) goto L58
            java.lang.String r1 = r0.LJIILJJIL()
            if (r1 == 0) goto L58
            X.0urb r0 = r8.LL
            X.0vkC r0 = r0.LIZ
            if (r0 == 0) goto L8f
            X.0uq9 r0 = r0.LJIIJ()
            if (r0 == 0) goto L8f
            java.util.Map<java.lang.String, java.util.List<X.0voS>> r0 = r0.LIZ
            if (r0 == 0) goto L8f
            java.lang.Object r7 = r0.get(r1)
            java.util.List r7 = (java.util.List) r7
        L56:
            if (r7 != 0) goto L7c
        L58:
            X.0urb r0 = r8.LL
            X.0vkC r0 = r0.LIZ
            if (r0 == 0) goto Lb0
            X.0uq9 r0 = r0.LJIIJ()
            if (r0 == 0) goto Lb0
            java.util.Map<java.lang.String, java.util.List<X.0voS>> r0 = r0.LIZ
            if (r0 == 0) goto Lb0
            java.util.Set r0 = r0.entrySet()
            if (r0 == 0) goto Lb0
            java.lang.Object r0 = X.03SI.LJJLI(r0)
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            if (r0 == 0) goto Lb0
            java.lang.Object r7 = r0.getValue()
            java.util.List r7 = (java.util.List) r7
        L7c:
            int r0 = r9.length()
            if (r0 != 0) goto L8d
            r0 = 1
        L83:
            if (r0 == 0) goto L91
            X.0vu7 r1 = new X.0vu7
            X.03FD r0 = X.03FD.INSTANCE
            r1.<init>(r0, r3)
            return r1
        L8d:
            r0 = 0
            goto L83
        L8f:
            r7 = r2
            goto L56
        L91:
            X.03MN r0 = X.03M1.LIZ     // Catch: java.lang.Exception -> La9
            X.03Ow r1 = X.03Nw.LIZ     // Catch: java.lang.Exception -> La9
            X.0uqL r0 = new X.0uqL     // Catch: java.lang.Exception -> La9
            r0.<init>(r7, r9, r8, r2)     // Catch: java.lang.Exception -> La9
            r5.LLJJIJIIJIL = r4     // Catch: java.lang.Exception -> La9
            java.lang.Object r1 = X.040A.LJI(r5, r1, r0)     // Catch: java.lang.Exception -> La9
            if (r1 != r6) goto La6
            return r6
        La3:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> La9
        La6:
            X.0vu6 r1 = (X.AbstractC223620vu6) r1     // Catch: java.lang.Exception -> La9
            return r1
        La9:
            r0 = move-exception
            X.0vu8 r1 = new X.0vu8
            r1.<init>(r0)
            return r1
        Lb0:
            X.0vu7 r1 = new X.0vu7
            X.03FD r0 = X.03FD.INSTANCE
            r1.<init>(r0, r3)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C195840uqO.LJJIII(java.lang.String, X.03z4):java.lang.Object");
    }
}
