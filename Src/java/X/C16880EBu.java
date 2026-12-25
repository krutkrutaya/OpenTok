package X;

/* renamed from: X.0EBu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C16880EBu extends AbstractC16870EBt {
    /* JADX WARN: Removed duplicated region for block: B:34:0x0074 A[Catch: Exception -> 0x009c, PHI: r16
  0x0074: PHI (r16v3 java.lang.String) = (r16v0 java.lang.String), (r16v4 java.lang.String) binds: [B:33:0x0072, B:31:0x006e] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {Exception -> 0x009c, blocks: (B:18:0x003b, B:20:0x0045, B:22:0x0049, B:23:0x004d, B:28:0x005d, B:30:0x0062, B:34:0x0074, B:36:0x007a, B:39:0x0082, B:40:0x0085, B:42:0x008b, B:45:0x0092), top: B:53:0x003b }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0080 A[PHI: r16
  0x0080: PHI (r16v1 java.lang.String) = (r16v0 java.lang.String), (r16v3 java.lang.String), (r16v3 java.lang.String) binds: [B:33:0x0072, B:35:0x0078, B:37:0x007e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel r19, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r20, X.0B8O r21) {
        /*
            r18 = this;
            r5 = r19
            X.0ESN r5 = (X.C0ESN) r5
            r6 = r18
            X.0CeB r0 = r6.IBridgeSdkContext
            if (r0 == 0) goto La8
            android.content.Context r10 = r0.getContext()
            if (r10 == 0) goto La8
            X.0BqI r0 = com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService.LIZ
            r0.getClass()
            com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService r1 = X.0BqI.LIZ()
            java.lang.String r3 = ""
            r2 = 0
            if (r1 == 0) goto L39
            X.0BpA r0 = X.0BpA.TIKTOK_SOCIAL_IM
            X.0Bqu r0 = r1.LIZIZ(r0)
            if (r0 == 0) goto L39
            X.0HQU r1 = r0.LJIIJ()
            if (r1 == 0) goto L39
            java.lang.String r0 = r5.getMessageId()
            if (r0 != 0) goto L33
            r0 = r3
        L33:
            X.0Eoa r14 = r1.LJJI(r0)
        L37:
            r1 = 0
            goto L3b
        L39:
            r14 = r2
            goto L37
        L3b:
            r4 = r20
            X.0vVy r0 = com.ss.android.ugc.aweme.im.saas.host.api.feature.route.AwemeOpenFeature.LIZ     // Catch: java.lang.Exception -> L9c
            com.ss.android.ugc.aweme.im.saas.host.api.feature.route.AwemeOpenFeature r9 = r0.LIZ()     // Catch: java.lang.Exception -> L9c
            if (r9 == 0) goto L85
            X.0vzn r11 = X.EnumC227150vzn.NORMAL     // Catch: java.lang.Exception -> L9c
            if (r14 == 0) goto L5a
            int r12 = r14.getMsgType()     // Catch: java.lang.Exception -> L9c
        L4d:
            java.lang.String r13 = r5.getAwemeId()     // Catch: java.lang.Exception -> L9c
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r15 = new com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo     // Catch: java.lang.Exception -> L9c
            java.lang.String r0 = r5.getMessageId()     // Catch: java.lang.Exception -> L9c
            if (r0 != 0) goto L5d
            goto L5c
        L5a:
            r12 = 0
            goto L4d
        L5c:
            r0 = r3
        L5d:
            r15.<init>(r0)     // Catch: java.lang.Exception -> L9c
            if (r14 == 0) goto L70
            long r7 = r14.getSender()     // Catch: java.lang.Exception -> L9c
            java.lang.Long r0 = java.lang.Long.valueOf(r7)     // Catch: java.lang.Exception -> L9c
            java.lang.String r16 = r0.toString()     // Catch: java.lang.Exception -> L9c
            if (r16 != 0) goto L74
        L70:
            r16 = r3
            if (r14 == 0) goto L80
        L74:
            X.0JLU r0 = r14.getSenderInfo()     // Catch: java.lang.Exception -> L9c
            if (r0 == 0) goto L80
            java.lang.String r17 = r0.getSenderNickName()     // Catch: java.lang.Exception -> L9c
            if (r17 != 0) goto L82
        L80:
            r17 = r3
        L82:
            r9.LJII(r10, r11, r12, r13, r14, r15, r16, r17)     // Catch: java.lang.Exception -> L9c
        L85:
            java.lang.Class<X.0EST> r5 = X.C0EST.class
            X.0CeB r0 = r6.IBridgeSdkContext     // Catch: java.lang.Exception -> L9c
            if (r0 == 0) goto L91
            java.lang.String r0 = r0.getContainerID()     // Catch: java.lang.Exception -> L9c
            if (r0 != 0) goto L92
        L91:
            r0 = r3
        L92:
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel r0 = X.0GAw.LIZJ(r5, r0)     // Catch: java.lang.Exception -> L9c
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel r0 = (com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel) r0     // Catch: java.lang.Exception -> L9c
            r4.onSuccess(r0, r3)     // Catch: java.lang.Exception -> L9c
            return
        L9c:
            r0 = move-exception
            java.lang.String r0 = r0.getMessage()
            if (r0 == 0) goto La4
            r3 = r0
        La4:
            r0 = 4
            X.0JqH.LIZ(r4, r1, r3, r2, r0)
        La8:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C16880EBu.handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }
}
