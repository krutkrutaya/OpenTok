package X;

/* renamed from: X.1GJ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GJ2 implements C1GJ1 {
    /* JADX WARN: Removed duplicated region for block: B:31:0x006b  */
    @Override // X.C1GJ1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LL(java.lang.String r7, java.lang.String r8, java.lang.String r9, com.bytedance.pipo.ttpay.transfer.network.TransferConsultApiRequest r10, X.03z4<? super com.bytedance.pipo.ttpay.transfer.network.TransferConsultResponse> r11) {
        /*
            r6 = this;
            boolean r0 = r11 instanceof X.C1GJ4
            if (r0 == 0) goto L6b
            r5 = r11
            X.1GJ4 r5 = (X.C1GJ4) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6b
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            r2 = 0
            if (r0 == 0) goto L4a
            if (r0 != r3) goto L71
            X.042g.LIZIZ(r1)
        L23:
            X.06GO r1 = (X.06GO) r1
        L25:
            X.1GJ8 r0 = new X.1GJ8
            r0.<init>()
            java.lang.reflect.Type r3 = r0.getType()
            if (r1 == 0) goto L49
            java.lang.Object r0 = r1.LIZIZ
            com.bytedance.pipo.ttpay.recharge.network.Response r0 = (com.bytedance.pipo.ttpay.recharge.network.Response) r0
            if (r0 == 0) goto L49
            java.lang.String r1 = r0.getResponse()
            if (r1 == 0) goto L49
            X.04Ua r0 = X.04Ua.LIZ
            r0.getClass()
            com.google.gson.Gson r0 = X.04Ua.LIZLLL()
            java.lang.Object r2 = com.bytedance.mt.protector.impl.GsonProtectorUtils.fromJson(r0, r1, r3)
        L49:
            return r2
        L4a:
            X.042g.LIZIZ(r1)
            if (r7 != 0) goto L50
            return r2
        L50:
            if (r8 != 0) goto L53
            return r2
        L53:
            X.1GDX r1 = com.bytedance.pipo.ttpay.transfer.network.TransferApi.LIZ
            java.lang.String r0 = r10.merchantId
            r1.getClass()
            com.bytedance.pipo.ttpay.transfer.network.TransferApi r0 = X.C1GDX.LIZ(r7, r8, r0, r9)
            if (r0 == 0) goto L69
            r5.LLJJIJIIJIL = r3
            java.lang.Object r1 = r0.transferConsult(r8, r10, r5)
            if (r1 != r4) goto L23
            return r4
        L69:
            r1 = r2
            goto L25
        L6b:
            X.1GJ4 r5 = new X.1GJ4
            r5.<init>(r6, r11)
            goto L12
        L71:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GJ2.LL(java.lang.String, java.lang.String, java.lang.String, com.bytedance.pipo.ttpay.transfer.network.TransferConsultApiRequest, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x006b  */
    @Override // X.C1GJ1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLJILLL(java.lang.String r7, java.lang.String r8, java.lang.String r9, com.bytedance.pipo.ttpay.transfer.network.TransferInitiateRequest r10, X.03z4<? super com.bytedance.pipo.ttpay.transfer.network.TransferInitiateApiResponse> r11) {
        /*
            r6 = this;
            boolean r0 = r11 instanceof X.C1GJ5
            if (r0 == 0) goto L6b
            r5 = r11
            X.1GJ5 r5 = (X.C1GJ5) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6b
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            r2 = 0
            if (r0 == 0) goto L4a
            if (r0 != r3) goto L71
            X.042g.LIZIZ(r1)
        L23:
            X.06GO r1 = (X.06GO) r1
        L25:
            X.1GJ9 r0 = new X.1GJ9
            r0.<init>()
            java.lang.reflect.Type r3 = r0.getType()
            if (r1 == 0) goto L49
            java.lang.Object r0 = r1.LIZIZ
            com.bytedance.pipo.ttpay.recharge.network.Response r0 = (com.bytedance.pipo.ttpay.recharge.network.Response) r0
            if (r0 == 0) goto L49
            java.lang.String r1 = r0.getResponse()
            if (r1 == 0) goto L49
            X.04Ua r0 = X.04Ua.LIZ
            r0.getClass()
            com.google.gson.Gson r0 = X.04Ua.LIZLLL()
            java.lang.Object r2 = com.bytedance.mt.protector.impl.GsonProtectorUtils.fromJson(r0, r1, r3)
        L49:
            return r2
        L4a:
            X.042g.LIZIZ(r1)
            if (r7 != 0) goto L50
            return r2
        L50:
            if (r8 != 0) goto L53
            return r2
        L53:
            X.1GDX r1 = com.bytedance.pipo.ttpay.transfer.network.TransferApi.LIZ
            java.lang.String r0 = r10.merchantId
            r1.getClass()
            com.bytedance.pipo.ttpay.transfer.network.TransferApi r0 = X.C1GDX.LIZ(r7, r8, r0, r9)
            if (r0 == 0) goto L69
            r5.LLJJIJIIJIL = r3
            java.lang.Object r1 = r0.transferInitiate(r8, r10, r5)
            if (r1 != r4) goto L23
            return r4
        L69:
            r1 = r2
            goto L25
        L6b:
            X.1GJ5 r5 = new X.1GJ5
            r5.<init>(r6, r11)
            goto L12
        L71:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GJ2.LLJILLL(java.lang.String, java.lang.String, java.lang.String, com.bytedance.pipo.ttpay.transfer.network.TransferInitiateRequest, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x004f  */
    @Override // X.C1GJ1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLJJ(java.lang.String r7, java.lang.String r8, java.lang.String r9, com.bytedance.pipo.ttpay.transfer.network.TransferOrderInfoRequest r10, X.03z4<? super com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse<com.bytedance.pipo.ttpay.transfer.network.TransferOrderInfoResponse>> r11) {
        /*
            r6 = this;
            boolean r0 = r11 instanceof X.C1GJ3
            if (r0 == 0) goto L4f
            r5 = r11
            X.1GJ3 r5 = (X.C1GJ3) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4f
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            r2 = 0
            if (r0 == 0) goto L30
            if (r0 != r3) goto L55
            X.042g.LIZIZ(r1)
        L23:
            X.06GO r1 = (X.06GO) r1
            if (r1 == 0) goto L2f
            boolean r0 = r1.LIZLLL()
            if (r0 == 0) goto L2f
            java.lang.Object r2 = r1.LIZIZ
        L2f:
            return r2
        L30:
            X.042g.LIZIZ(r1)
            if (r7 != 0) goto L36
            return r2
        L36:
            if (r8 != 0) goto L39
            return r2
        L39:
            X.1GDX r1 = com.bytedance.pipo.ttpay.transfer.network.TransferApi.LIZ
            java.lang.String r0 = r10.merchantId
            r1.getClass()
            com.bytedance.pipo.ttpay.transfer.network.TransferApi r0 = X.C1GDX.LIZ(r7, r8, r0, r9)
            if (r0 == 0) goto L2f
            r5.LLJJIJIIJIL = r3
            java.lang.Object r1 = r0.getOrderInfo(r8, r10, r5)
            if (r1 != r4) goto L23
            return r4
        L4f:
            X.1GJ3 r5 = new X.1GJ3
            r5.<init>(r6, r11)
            goto L12
        L55:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GJ2.LLJJ(java.lang.String, java.lang.String, java.lang.String, com.bytedance.pipo.ttpay.transfer.network.TransferOrderInfoRequest, X.03z4):java.lang.Object");
    }
}
