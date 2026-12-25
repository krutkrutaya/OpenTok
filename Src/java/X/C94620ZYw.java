package X;

/* renamed from: X.0ZYw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94620ZYw {
    public static final C94620ZYw LIZ = new C94620ZYw();

    /* JADX WARN: Removed duplicated region for block: B:11:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r19, java.lang.Object r20, long r21, X.03z4<? super org.json.JSONObject> r23) throws org.json.JSONException {
        /*
            r18 = this;
            r7 = r20
            r3 = r23
            r12 = r21
            boolean r0 = r3 instanceof X.C94630ZYx
            if (r0 == 0) goto L2c
            r4 = r3
            X.0ZYx r4 = (X.C94630ZYx) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2c
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L18:
            java.lang.Object r6 = r4.LLJJIJI
            java.lang.Object r1 = X.042Q.LJFF()
            int r5 = r4.LLJJIJIL
            java.lang.String r2 = "error_code"
            java.lang.String r3 = "error_msg"
            r0 = 1
            if (r5 == 0) goto L43
            if (r5 != r0) goto L3b
            long r12 = r4.LL
            goto L34
        L2c:
            X.0ZYx r4 = new X.0ZYx
            r0 = r18
            r4.<init>(r0, r3)
            goto L18
        L34:
            X.042g.LIZIZ(r6)     // Catch: X.07fd -> L38 java.lang.Exception -> L74
            goto L3a
        L38:
            r4 = move-exception
            goto L99
        L3a:
            return r6
        L3b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L43:
            X.042g.LIZIZ(r6)
            boolean r5 = r7 instanceof org.json.JSONObject     // Catch: java.lang.Exception -> L74 X.07fd -> L96
            if (r5 == 0) goto L4e
            r8 = r7
            org.json.JSONObject r8 = (org.json.JSONObject) r8     // Catch: java.lang.Exception -> L74 X.07fd -> L96
            goto L4f
        L4e:
            r8 = 0
        L4f:
            if (r8 != 0) goto L58
            org.json.JSONObject r8 = new org.json.JSONObject     // Catch: java.lang.Exception -> L74 X.07fd -> L96
            java.util.Map r7 = (java.util.Map) r7     // Catch: java.lang.Exception -> L74 X.07fd -> L96
            r8.<init>(r7)     // Catch: java.lang.Exception -> L74 X.07fd -> L96
        L58:
            r14 = 100
            r16 = 10000(0x2710, double:4.9407E-320)
            long r9 = X.03K8.LJII(r12, r14, r16)     // Catch: java.lang.Exception -> L74 X.07fd -> L96
            X.0ZYy r6 = new X.0ZYy     // Catch: java.lang.Exception -> L74 X.07fd -> L96
            r11 = 0
            r7 = r19
            r6.<init>(r7, r8, r9, r11)     // Catch: java.lang.Exception -> L74 X.07fd -> L96
            r4.LL = r12     // Catch: java.lang.Exception -> L74 X.07fd -> L98
            r4.LLJJIJIL = r0     // Catch: java.lang.Exception -> L74 X.07fd -> L98
            java.lang.Object r6 = X.0EJW.LIZIZ(r9, r6, r4)     // Catch: java.lang.Exception -> L74 X.07fd -> L98
            if (r6 != r1) goto L73
            return r1
        L73:
            return r6
        L74:
            r4 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "run error:"
            r1.append(r0)
            java.lang.String r0 = r4.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            org.json.JSONObject r1 = new org.json.JSONObject
            r1.<init>()
            r1.put(r3, r0)
            r0 = -3
            r1.put(r2, r0)
            return r1
        L96:
            r4 = move-exception
            goto L99
        L98:
            r4 = move-exception
        L99:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "timeout="
            r1.append(r0)
            r1.append(r12)
            java.lang.String r0 = " error:"
            r1.append(r0)
            java.lang.String r0 = r4.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            org.json.JSONObject r1 = new org.json.JSONObject
            r1.<init>()
            r1.put(r3, r0)
            r0 = -2
            r1.put(r2, r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C94620ZYw.LIZ(java.lang.String, java.lang.Object, long, X.03z4):java.lang.Object");
    }
}
