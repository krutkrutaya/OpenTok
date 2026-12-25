package X;

import com.bytedance.iap.service.mp.api.MoneyPlatformApi;

/* renamed from: X.0SJi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C177840SJi implements InterfaceC177830SJh {
    public final InterfaceC177500SIa LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new C177850SJj(this));
    public final 02zH LIZJ = 02zF.LIZJ(new C177860SJk());

    public C177840SJi(1TbT r2) {
        this.LIZ = r2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.16WG */
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.16WI */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005f A[Catch: JSONException -> 0x006b, IOException -> 0x00f8, 0qlB -> 0x010a, TryCatch #2 {JSONException -> 0x006b, blocks: (B:15:0x0037, B:17:0x004f, B:25:0x005f, B:26:0x0066), top: B:64:0x0037 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b8 A[RETURN] */
    /* JADX WARN: Type inference failed for: r1v1, types: [int] */
    /* JADX WARN: Type inference failed for: r1v11, types: [X.1Req] */
    @Override // X.InterfaceC177830SJh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.1Req r18, X.03z4<? super X.16W5<X.C1EdV>> r19) throws X.16WG, org.json.JSONException, X.16WI {
        /*
            Method dump skipped, instructions count: 291
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C177840SJi.LIZ(X.1Req, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.16WG */
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.16WI */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    @Override // X.InterfaceC177830SJh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r25, long r26, java.lang.String r28, long r29, X.03z4<? super X.16W5<X.16Vn>> r31) throws X.16WG, X.16WI {
        /*
            Method dump skipped, instructions count: 261
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C177840SJi.LIZIZ(java.lang.String, long, java.lang.String, long, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.16WG */
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.16WI */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // X.InterfaceC177830SJh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r10, java.lang.String r11, java.lang.String r12, X.03z4<? super X.16W5<X.1Tbx>> r13) throws X.16WG, X.16WI {
        /*
            Method dump skipped, instructions count: 226
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C177840SJi.LIZJ(java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.16WG */
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.16WI */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // X.InterfaceC177830SJh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r9, java.util.List<java.lang.String> r10, X.03z4<? super X.16W5<java.util.List<X.16Vo>>> r11) throws X.16WG, X.16WI {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.1Rem
            if (r0 == 0) goto L20
            r4 = r11
            X.1Rem r4 = (X.1Rem) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2e
            if (r0 != r2) goto L26
            goto L43
        L20:
            X.1Rem r4 = new X.1Rem
            r4.<init>(r8, r11)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r1)
            com.bytedance.iap.service.mp.model.IAPStoreSubRequest r1 = new com.bytedance.iap.service.mp.model.IAPStoreSubRequest     // Catch: java.io.IOException -> Laf X.0qlB -> Lc1
            r1.<init>(r9, r10)     // Catch: java.io.IOException -> Laf X.0qlB -> Lc1
            com.bytedance.iap.service.mp.api.MoneyPlatformApi r0 = r8.LJFF()     // Catch: java.io.IOException -> Laf X.0qlB -> Lc1
            r4.LLJJIJIIJIL = r2     // Catch: java.io.IOException -> Laf X.0qlB -> Lc1
            java.lang.Object r1 = r0.checkStoreSubStatus(r1, r4)     // Catch: java.io.IOException -> Laf X.0qlB -> Lc1
            if (r1 != r3) goto L46
            return r3
        L43:
            X.042g.LIZIZ(r1)     // Catch: java.io.IOException -> Laf X.0qlB -> Lc1
        L46:
            X.06GO r1 = (X.06GO) r1     // Catch: java.io.IOException -> Laf X.0qlB -> Lc1
            java.lang.String r7 = X.0Our.LIZ(r1)     // Catch: java.io.IOException -> Laf X.0qlB -> Lc1
            java.lang.Object r1 = r1.LIZIZ     // Catch: java.io.IOException -> Laf X.0qlB -> Lc1
            com.bytedance.iap.service.mp.model.IAPStoreSubResponse r1 = (com.bytedance.iap.service.mp.model.IAPStoreSubResponse) r1     // Catch: java.io.IOException -> Laf X.0qlB -> Lc1
            java.lang.Integer r0 = r1.statusCode     // Catch: java.io.IOException -> Laf X.0qlB -> Lc1
            if (r0 == 0) goto L96
            int r0 = r0.intValue()     // Catch: java.io.IOException -> Laf X.0qlB -> Lc1
            if (r0 != 0) goto L96
            com.bytedance.iap.service.mp.model.IAPStoreSubResponse$Data r0 = r1.data     // Catch: java.io.IOException -> Laf X.0qlB -> Lc1
            if (r0 == 0) goto L8e
            java.util.List r1 = r0.storeSubs     // Catch: java.io.IOException -> Laf X.0qlB -> Lc1
            if (r1 == 0) goto L8e
            java.util.ArrayList r6 = new java.util.ArrayList     // Catch: java.io.IOException -> Laf X.0qlB -> Lc1
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)     // Catch: java.io.IOException -> Laf X.0qlB -> Lc1
            r6.<init>(r0)     // Catch: java.io.IOException -> Laf X.0qlB -> Lc1
            java.util.Iterator r5 = r1.iterator()     // Catch: java.io.IOException -> Laf X.0qlB -> Lc1
        L71:
            boolean r0 = r5.hasNext()     // Catch: java.io.IOException -> Laf X.0qlB -> Lc1
            if (r0 == 0) goto L90
            java.lang.Object r0 = r5.next()     // Catch: java.io.IOException -> Laf X.0qlB -> Lc1
            com.bytedance.iap.service.mp.model.IAPStoreSubPurchases r0 = (com.bytedance.iap.service.mp.model.IAPStoreSubPurchases) r0     // Catch: java.io.IOException -> Laf X.0qlB -> Lc1
            X.16Vo r4 = new X.16Vo     // Catch: java.io.IOException -> Laf X.0qlB -> Lc1
            java.lang.String r3 = r0.productID     // Catch: java.io.IOException -> Laf X.0qlB -> Lc1
            java.lang.String r2 = r0.iapMerchantAssetId     // Catch: java.io.IOException -> Laf X.0qlB -> Lc1
            java.lang.String r1 = r0.mid     // Catch: java.io.IOException -> Laf X.0qlB -> Lc1
            java.lang.String r0 = r0.basePlanId     // Catch: java.io.IOException -> Laf X.0qlB -> Lc1
            r4.<init>(r3, r2, r1, r0)     // Catch: java.io.IOException -> Laf X.0qlB -> Lc1
            r6.add(r4)     // Catch: java.io.IOException -> Laf X.0qlB -> Lc1
            goto L71
        L8e:
            X.03FD r6 = X.03FD.INSTANCE     // Catch: java.io.IOException -> Laf X.0qlB -> Lc1
        L90:
            X.16W5 r0 = new X.16W5     // Catch: java.io.IOException -> Laf X.0qlB -> Lc1
            r0.<init>(r6, r7)     // Catch: java.io.IOException -> Laf X.0qlB -> Lc1
            return r0
        L96:
            X.16WG r3 = new X.16WG     // Catch: java.io.IOException -> Laf X.0qlB -> Lc1
            java.lang.Integer r0 = r1.statusCode     // Catch: java.io.IOException -> Laf X.0qlB -> Lc1
            if (r0 == 0) goto La8
            int r2 = r0.intValue()     // Catch: java.io.IOException -> Laf X.0qlB -> Lc1
        La0:
            java.lang.String r1 = "load store sub response not success"
            java.lang.String r0 = "MP"
            r3.<init>(r2, r0, r1, r7)     // Catch: java.io.IOException -> Laf X.0qlB -> Lc1
            throw r3     // Catch: java.io.IOException -> Laf X.0qlB -> Lc1
        La8:
            X.0UnT r0 = X.0UnT.DEFAULT_ERROR     // Catch: java.io.IOException -> Laf X.0qlB -> Lc1
            int r2 = r0.getCode()     // Catch: java.io.IOException -> Laf X.0qlB -> Lc1
            goto La0
        Laf:
            r0 = move-exception
            X.16WI r3 = new X.16WI
            r2 = 0
            java.lang.String r1 = r0.getMessage()
            if (r1 != 0) goto Lbb
            java.lang.String r1 = "IO error"
        Lbb:
            java.lang.String r0 = "MP"
            r3.<init>(r2, r0, r1)
            throw r3
        Lc1:
            r1 = move-exception
            X.16WI r3 = new X.16WI
            int r0 = r1.code()
            java.lang.Integer r2 = X.07Hl.LJ(r0)
            java.lang.String r1 = r1.getMessage()
            if (r1 != 0) goto Ld4
            java.lang.String r1 = "HTTP error"
        Ld4:
            java.lang.String r0 = "MP"
            r3.<init>(r2, r0, r1)
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C177840SJi.LIZLLL(java.lang.String, java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.16WG */
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.16WI */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // X.InterfaceC177830SJh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(java.lang.String r10, java.util.List<java.lang.String> r11, java.util.List<java.lang.String> r12, X.03z4<? super X.16W5<java.util.List<X.0nWD>>> r13) throws X.16WG, X.16WI {
        /*
            Method dump skipped, instructions count: 265
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C177840SJi.LJ(java.lang.String, java.util.List, java.util.List, X.03z4):java.lang.Object");
    }

    public final MoneyPlatformApi LJFF() {
        return (MoneyPlatformApi) this.LIZIZ.getValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.16WG */
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.16WI */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // X.InterfaceC177830SJh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object queryOrderStatus(java.lang.String r10, java.lang.String r11, java.lang.String r12, java.lang.String r13, X.03z4<? super X.16W5<X.C1EdV>> r14) throws X.16WG, X.16WI {
        /*
            r9 = this;
            boolean r0 = r14 instanceof X.1Ren
            if (r0 == 0) goto L20
            r8 = r14
            X.1Ren r8 = (X.1Ren) r8
            int r2 = r8.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r8.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r8.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r8.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L2e
            if (r1 != r0) goto L26
            goto L42
        L20:
            X.1Ren r8 = new X.1Ren
            r8.<init>(r9, r14)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            com.bytedance.iap.service.mp.api.MoneyPlatformApi r3 = r9.LJFF()     // Catch: java.io.IOException -> L80 X.0qlB -> L92
            r8.LLJJIJIIJIL = r0     // Catch: java.io.IOException -> L80 X.0qlB -> L92
            r6 = r13
            r7 = r12
            r5 = r11
            r4 = r10
            java.lang.Object r3 = r3.queryOrderStatus(r4, r5, r6, r7, r8)     // Catch: java.io.IOException -> L80 X.0qlB -> L92
            if (r3 != r2) goto L45
            return r2
        L42:
            X.042g.LIZIZ(r3)     // Catch: java.io.IOException -> L80 X.0qlB -> L92
        L45:
            X.06GO r3 = (X.06GO) r3     // Catch: java.io.IOException -> L80 X.0qlB -> L92
            java.lang.String r5 = X.0Our.LIZ(r3)     // Catch: java.io.IOException -> L80 X.0qlB -> L92
            java.lang.Object r4 = r3.LIZIZ     // Catch: java.io.IOException -> L80 X.0qlB -> L92
            com.bytedance.iap.service.mp.model.OrderStateResponse r4 = (com.bytedance.iap.service.mp.model.OrderStateResponse) r4     // Catch: java.io.IOException -> L80 X.0qlB -> L92
            java.lang.Integer r0 = r4.errorCode     // Catch: java.io.IOException -> L80 X.0qlB -> L92
            if (r0 == 0) goto L63
            int r0 = r0.intValue()     // Catch: java.io.IOException -> L80 X.0qlB -> L92
            if (r0 != 0) goto L63
            X.16W5 r1 = new X.16W5     // Catch: java.io.IOException -> L80 X.0qlB -> L92
            X.1EdV r0 = X.C1En0.LIZ(r4)     // Catch: java.io.IOException -> L80 X.0qlB -> L92
            r1.<init>(r0, r5)     // Catch: java.io.IOException -> L80 X.0qlB -> L92
            return r1
        L63:
            X.16WG r3 = new X.16WG     // Catch: java.io.IOException -> L80 X.0qlB -> L92
            java.lang.Integer r0 = r4.errorCode     // Catch: java.io.IOException -> L80 X.0qlB -> L92
            if (r0 == 0) goto L79
            int r2 = r0.intValue()     // Catch: java.io.IOException -> L80 X.0qlB -> L92
        L6d:
            java.lang.String r1 = r4.message     // Catch: java.io.IOException -> L80 X.0qlB -> L92
            if (r1 != 0) goto L73
            java.lang.String r1 = "query order status response not success"
        L73:
            java.lang.String r0 = "MP"
            r3.<init>(r2, r0, r1, r5)     // Catch: java.io.IOException -> L80 X.0qlB -> L92
            throw r3     // Catch: java.io.IOException -> L80 X.0qlB -> L92
        L79:
            X.0UnT r0 = X.0UnT.DEFAULT_ERROR     // Catch: java.io.IOException -> L80 X.0qlB -> L92
            int r2 = r0.getCode()     // Catch: java.io.IOException -> L80 X.0qlB -> L92
            goto L6d
        L80:
            r0 = move-exception
            X.16WI r3 = new X.16WI
            r2 = 0
            java.lang.String r1 = r0.getMessage()
            if (r1 != 0) goto L8c
            java.lang.String r1 = "IO error"
        L8c:
            java.lang.String r0 = "MP"
            r3.<init>(r2, r0, r1)
            throw r3
        L92:
            r1 = move-exception
            X.16WI r3 = new X.16WI
            int r0 = r1.code()
            java.lang.Integer r2 = X.07Hl.LJ(r0)
            java.lang.String r1 = r1.getMessage()
            if (r1 != 0) goto La5
            java.lang.String r1 = "HTTP error"
        La5:
            java.lang.String r0 = "MP"
            r3.<init>(r2, r0, r1)
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C177840SJi.queryOrderStatus(java.lang.String, java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }
}
