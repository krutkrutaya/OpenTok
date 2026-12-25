package X;

/* renamed from: X.0EML, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EML extends C0EMK {
    /* JADX WARN: Removed duplicated region for block: B:19:0x0054 A[Catch: all -> 0x007e, TryCatch #1 {all -> 0x007e, blocks: (B:3:0x0004, B:9:0x001a, B:11:0x0020, B:12:0x002d, B:14:0x0033, B:16:0x0045, B:17:0x004e, B:20:0x0058, B:22:0x005e, B:23:0x0062, B:19:0x0054, B:7:0x0012, B:5:0x000a), top: B:31:0x0004, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel r9, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r10, X.0B8O r11) {
        /*
            r8 = this;
            X.0EcC r9 = (X.InterfaceC24540EcC) r9
            r4 = 0
            r3 = 0
            java.lang.String r5 = r9.getSessionID()     // Catch: java.lang.Throwable -> L7e
            if (r5 == 0) goto L19
            java.util.concurrent.ConcurrentHashMap r0 = X.114M.LIZ     // Catch: java.lang.Throwable -> L11
            boolean r7 = r0.containsKey(r5)     // Catch: java.lang.Throwable -> L11
            goto L1a
        L11:
            r2 = move-exception
            X.0BYQ r1 = X.0BYQ.LIZ     // Catch: java.lang.Throwable -> L7e
            X.1awu r0 = X.EnumC310631awu.POI_SESSION_MANAGER_ERR     // Catch: java.lang.Throwable -> L7e
            r1.LJ(r0, r2)     // Catch: java.lang.Throwable -> L7e
        L19:
            r7 = 0
        L1a:
            java.util.Map r0 = X.114M.LIZIZ(r5)     // Catch: java.lang.Throwable -> L7e
            if (r0 == 0) goto L54
            java.util.ArrayList r6 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L7e
            r6.<init>()     // Catch: java.lang.Throwable -> L7e
            java.util.Set r0 = r0.entrySet()     // Catch: java.lang.Throwable -> L7e
            java.util.Iterator r5 = r0.iterator()     // Catch: java.lang.Throwable -> L7e
        L2d:
            boolean r0 = r5.hasNext()     // Catch: java.lang.Throwable -> L7e
            if (r0 == 0) goto L4e
            java.lang.Object r0 = r5.next()     // Catch: java.lang.Throwable -> L7e
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0     // Catch: java.lang.Throwable -> L7e
            java.lang.Object r2 = r0.getKey()     // Catch: java.lang.Throwable -> L7e
            java.lang.String r2 = (java.lang.String) r2     // Catch: java.lang.Throwable -> L7e
            java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Throwable -> L7e
            if (r1 == 0) goto L2d
            kotlin.Pair r0 = new kotlin.Pair     // Catch: java.lang.Throwable -> L7e
            r0.<init>(r2, r1)     // Catch: java.lang.Throwable -> L7e
            r6.add(r0)     // Catch: java.lang.Throwable -> L7e
            goto L2d
        L4e:
            java.util.Map r5 = X.02y9.LJIJJ(r6)     // Catch: java.lang.Throwable -> L7e
            if (r5 != 0) goto L58
        L54:
            java.util.Map r5 = X.02y9.LJII()     // Catch: java.lang.Throwable -> L7e
        L58:
            java.lang.Class<X.0EcK> r1 = X.InterfaceC24620EcK.class
            X.0CeB r0 = r8.IBridgeSdkContext     // Catch: java.lang.Throwable -> L7e
            if (r0 == 0) goto L7b
            java.lang.String r0 = r0.getContainerID()     // Catch: java.lang.Throwable -> L7e
        L62:
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel r2 = X.0GAw.LIZJ(r1, r0)     // Catch: java.lang.Throwable -> L7e
            r1 = r2
            X.0EcK r1 = (X.InterfaceC24620EcK) r1     // Catch: java.lang.Throwable -> L7e
            r1.setInfo(r5)     // Catch: java.lang.Throwable -> L7e
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r7)     // Catch: java.lang.Throwable -> L7e
            r1.setIdExisted(r0)     // Catch: java.lang.Throwable -> L7e
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel r2 = (com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel) r2     // Catch: java.lang.Throwable -> L7e
            java.lang.String r0 = ""
            r10.onSuccess(r2, r0)     // Catch: java.lang.Throwable -> L7e
            goto L7d
        L7b:
            r0 = r4
            goto L62
        L7d:
            return
        L7e:
            r2 = move-exception
            X.0BYQ r1 = X.0BYQ.LIZ
            X.1awu r0 = X.EnumC310631awu.POI_SESSION_MANAGER_ERR
            r1.LJ(r0, r2)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "throwable: msg: "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r0 = " stack: "
            r1.append(r0)
            java.lang.String r0 = X.0Bd0.LIZIZ(r2)
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            r0 = 4
            X.0JqH.LIZ(r10, r3, r1, r4, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0EML.handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }
}
