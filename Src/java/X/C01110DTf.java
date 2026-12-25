package X;

/* renamed from: X.0DTf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C01110DTf extends AbstractC01090DTd {
    /* JADX WARN: Removed duplicated region for block: B:19:0x0044 A[PHI: r2
  0x0044: PHI (r2v6 java.lang.String) = (r2v1 java.lang.String), (r2v7 java.lang.String) binds: [B:12:0x0020, B:6:0x000f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0047 A[Catch: Exception -> 0x0099, TryCatch #0 {Exception -> 0x0099, blocks: (B:21:0x0047, B:22:0x004d, B:24:0x0053, B:26:0x0062, B:11:0x001c, B:13:0x0022, B:15:0x0028, B:8:0x0012, B:10:0x0018), top: B:54:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x006a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:5:0x000e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel r11, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r12, X.0B8O r13) throws org.json.JSONException {
        /*
            r10 = this;
            org.json.JSONObject r1 = r11.toJSON()
            java.lang.String r4 = ""
            java.lang.String r6 = "countryCode"
            java.lang.String r5 = "phoneCode"
            r8 = 0
            if (r1 == 0) goto Le
            goto L12
        Le:
            r2 = r8
            if (r1 == 0) goto L44
            goto L1c
        L12:
            boolean r0 = r1.isNull(r6)     // Catch: java.lang.Exception -> L99
            if (r0 != 0) goto Le
            java.lang.String r2 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getString(r1, r6)     // Catch: java.lang.Exception -> L99
        L1c:
            boolean r0 = r1.isNull(r5)     // Catch: java.lang.Exception -> L99
            if (r0 != 0) goto L44
            java.lang.String r9 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getString(r1, r5)     // Catch: java.lang.Exception -> L99
            if (r9 == 0) goto L45
            X.1c3h r0 = X.C351841c3h.LIZJ     // Catch: java.lang.Exception -> L99
            java.lang.String r0 = "+"
            r3 = 0
            java.lang.String r1 = kotlin.text.w.LJJII(r9, r0, r4, r3)     // Catch: java.lang.Exception -> L99
            java.lang.String r0 = " "
            java.lang.String r0 = kotlin.text.w.LJJII(r1, r0, r4, r3)     // Catch: java.lang.Exception -> L99
            int r0 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r0)     // Catch: java.lang.Exception -> L99
            X.1c3h r7 = X.0dXk.LIZ(r0)     // Catch: java.lang.Exception -> L99
            if (r7 == 0) goto L45
            if (r2 != 0) goto L9a
            goto L68
        L44:
            r9 = r8
        L45:
            if (r2 == 0) goto L67
            java.util.List<X.1c3h> r0 = X.C351841c3h.LIZLLL     // Catch: java.lang.Exception -> L99
            java.util.Iterator r1 = r0.iterator()     // Catch: java.lang.Exception -> L99
        L4d:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Exception -> L99
            if (r0 == 0) goto L65
            java.lang.Object r7 = r1.next()     // Catch: java.lang.Exception -> L99
            r0 = r7
            X.1c3h r0 = (X.C351841c3h) r0     // Catch: java.lang.Exception -> L99
            java.lang.String r0 = r0.LIZ     // Catch: java.lang.Exception -> L99
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)     // Catch: java.lang.Exception -> L99
            if (r0 == 0) goto L4d
        L62:
            X.1c3h r7 = (X.C351841c3h) r7     // Catch: java.lang.Exception -> L99
            goto L9a
        L65:
            r7 = r8
            goto L62
        L67:
            r7 = r8
        L68:
            if (r9 != 0) goto L9a
            kotlin.text.Regex r0 = X.0kA5.LLJLL     // Catch: java.lang.Exception -> L98
            X.1c3h r0 = X.1QHx.LIZ()     // Catch: java.lang.Exception -> L98
            java.lang.String r3 = r0.LIZ     // Catch: java.lang.Exception -> L98
            java.util.List<X.1c3h> r0 = X.C351841c3h.LIZLLL     // Catch: java.lang.Exception -> L98
            java.util.Iterator r2 = r0.iterator()     // Catch: java.lang.Exception -> L98
        L78:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Exception -> L98
            if (r0 == 0) goto L8e
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Exception -> L98
            r0 = r1
            X.1c3h r0 = (X.C351841c3h) r0     // Catch: java.lang.Exception -> L98
            java.lang.String r0 = r0.LIZ     // Catch: java.lang.Exception -> L98
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)     // Catch: java.lang.Exception -> L98
            if (r0 == 0) goto L78
            r8 = r1
        L8e:
            X.1c3h r8 = (X.C351841c3h) r8     // Catch: java.lang.Exception -> L98
            if (r8 != 0) goto L99
            X.1c3h r8 = new X.1c3h     // Catch: java.lang.Exception -> L98
            r8.<init>(r3, r4)     // Catch: java.lang.Exception -> L98
            goto L99
        L98:
            r8 = r7
        L99:
            r7 = r8
        L9a:
            org.json.JSONObject r3 = new org.json.JSONObject
            r3.<init>()
            if (r7 == 0) goto La5
            java.lang.String r0 = r7.LIZ
            if (r0 != 0) goto La6
        La5:
            r0 = r4
        La6:
            r3.put(r6, r0)
            if (r7 == 0) goto Laf
            java.lang.String r0 = r7.LIZIZ
            if (r0 != 0) goto Lb0
        Laf:
            r0 = r4
        Lb0:
            r3.put(r5, r0)
            java.lang.Class<X.0Dr9> r0 = X.InterfaceC08330Dr9.class
            X.039j r0 = X.02zz.LIZ(r0)
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel r2 = X.0HHA.LIZLLL(r0)
            r1 = r2
            X.0Dr9 r1 = (X.InterfaceC08330Dr9) r1
            java.lang.String r0 = r3.optString(r6)
            r1.setCountryCode(r0)
            java.lang.String r0 = r3.optString(r5)
            r1.setPhoneCode(r0)
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel r2 = (com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel) r2
            r12.onSuccess(r2, r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01110DTf.handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }
}
