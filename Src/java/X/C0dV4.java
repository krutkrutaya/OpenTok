package X;

/* renamed from: X.0DV4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DV4 extends C0DV3 {
    /* JADX WARN: Removed duplicated region for block: B:22:0x006b A[PHI: r1 r4
  0x006b: PHI (r1v7 X.0CeB) = (r1v4 X.0CeB), (r1v5 X.0CeB), (r1v9 X.0CeB) binds: [B:31:0x00db, B:27:0x00b3, B:21:0x0069] A[DONT_GENERATE, DONT_INLINE]
  0x006b: PHI (r4v12 java.lang.Class<X.0DtZ>) = (r4v5 java.lang.Class<X.0DtZ>), (r4v8 java.lang.Class<X.0DtZ>), (r4v13 java.lang.Class<X.0DtZ>) binds: [B:31:0x00db, B:27:0x00b3, B:21:0x0069] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel r18, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r19, X.0B8O r20) {
        /*
            r17 = this;
            r5 = r18
            X.0DtU r5 = (X.InterfaceC09780DtU) r5
            java.lang.String r0 = r5.getName()
            int r0 = r0.length()
            r1 = 1
            java.lang.Integer r3 = java.lang.Integer.valueOf(r1)
            r9 = 0
            if (r0 == 0) goto L15
            r1 = 0
        L15:
            r8 = 4
            r10 = 0
            r0 = r19
            if (r1 == 0) goto L21
            java.lang.String r1 = "empty event name"
            X.0JqH.LIZ(r0, r9, r1, r10, r8)
            return
        L21:
            r2 = r17
            X.0CeB r1 = r2.IBridgeSdkContext
            if (r1 != 0) goto L2d
            java.lang.String r1 = "bridge context is empty"
            X.0JqH.LIZ(r0, r9, r1, r10, r8)
            return
        L2d:
            java.lang.Class<X.1Dkb> r4 = X.1Dkb.class
            java.lang.Object r12 = r1.LIZIZ(r4)
            X.1Dkb r12 = (X.1Dkb) r12
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel> r4 = com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel.class
            java.lang.Object r7 = r1.LIZIZ(r4)
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r7 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel) r7
            java.lang.Class<X.1CEi> r4 = X.1CEi.class
            java.lang.Object r6 = r1.LIZIZ(r4)
            X.1CEi r6 = (X.1CEi) r6
            if (r12 == 0) goto L8c
            java.lang.ref.WeakReference r1 = r12.LIZLLL
            if (r1 == 0) goto L65
            java.lang.Object r11 = r1.get()
            com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.ISeaPdpCommunicationService r11 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.ISeaPdpCommunicationService) r11
            if (r11 == 0) goto L65
            java.lang.String r13 = r5.getName()
            java.util.Map r1 = r5.getParams()
            java.util.Map r14 = X.02y9.LJIJJLI(r1)
            r15 = r10
            r16 = r12
            r11.CN0(r12, r13, r14, r15, r16)
        L65:
            java.lang.Class<X.0DtZ> r4 = X.InterfaceC09830DtZ.class
            X.0CeB r1 = r2.IBridgeSdkContext
            if (r1 == 0) goto L6f
        L6b:
            java.lang.String r10 = r1.getContainerID()
        L6f:
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel r5 = X.0GAw.LIZJ(r4, r10)
            r4 = r5
            X.0DtZ r4 = (X.InterfaceC09830DtZ) r4
            r4.setCode(r3)
            java.lang.String r2 = "success"
            r4.setMsg(r2)
            java.util.Map r1 = X.02y9.LJII()
            r4.setData(r1)
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel r5 = (com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel) r5
            r0.onSuccess(r5, r2)
            return
        L8c:
            if (r7 == 0) goto Lb6
            X.1CEi r6 = r7.LLJJJJJIL
            X.1CEG r7 = new X.1CEG
            java.lang.String r8 = r5.getName()
            java.util.Map r4 = r5.getParams()
            java.util.Map r9 = X.02y9.LJIJJLI(r4)
            java.util.Map r4 = r5.getPerfParams()
            java.util.Map r11 = X.02y9.LJIJJLI(r4)
            r12 = 0
            r13 = 52
            r7.<init>(r8, r9, r10, r11, r12, r13)
            r6.LIZJ(r1, r7)
            java.lang.Class<X.0DtZ> r4 = X.InterfaceC09830DtZ.class
            X.0CeB r1 = r2.IBridgeSdkContext
            if (r1 == 0) goto L6f
            goto L6b
        Lb6:
            if (r6 == 0) goto Lde
            X.1CEG r7 = new X.1CEG
            java.lang.String r8 = r5.getName()
            java.util.Map r4 = r5.getParams()
            java.util.Map r9 = X.02y9.LJIJJLI(r4)
            java.util.Map r4 = r5.getPerfParams()
            java.util.Map r11 = X.02y9.LJIJJLI(r4)
            r12 = 0
            r13 = 52
            r7.<init>(r8, r9, r10, r11, r12, r13)
            r6.LIZJ(r1, r7)
            java.lang.Class<X.0DtZ> r4 = X.InterfaceC09830DtZ.class
            X.0CeB r1 = r2.IBridgeSdkContext
            if (r1 == 0) goto L6f
            goto L6b
        Lde:
            X.0kBQ r3 = X.0kBQ.ERR_PDP_CROSS_MODULE_COMMUNICATION_ERROR
            java.lang.RuntimeException r2 = new java.lang.RuntimeException
            java.lang.String r1 = "lack region context"
            r2.<init>(r1)
            X.0kBS.LIZIZ(r3, r2, r10, r8)
            X.0JqH.LIZ(r0, r9, r1, r10, r8)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0DV4.handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }
}
