package X;

/* renamed from: X.0v5N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v5N {
    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r10, java.lang.String r11, X.03z4<? super X.0Plr> r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof X.C0v5M
            if (r0 == 0) goto L21
            r5 = r12
            X.0v5M r5 = (X.C0v5M) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r7 = 1
            r8 = 0
            if (r0 == 0) goto L2f
            if (r0 != r7) goto L27
            goto L83
        L21:
            X.0v5M r5 = new X.0v5M
            r5.<init>(r9, r12)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r2)
            X.04Zx r0 = X.04Zx.LIZ     // Catch: java.lang.Throwable -> La3
            boolean r0 = X.04Zx.LIZLLL()     // Catch: java.lang.Throwable -> La3
            if (r0 == 0) goto L78
            long r1 = X.04au.LIZIZ()     // Catch: java.lang.Throwable -> La3
            com.ss.android.ugc.aweme.framework.services.ServiceManager.get()     // Catch: java.lang.Throwable -> La3
            r0 = 0
            java.lang.Object r6 = com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(r0)     // Catch: java.lang.Throwable -> La3
            r3 = r6
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r3 = (com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService) r3     // Catch: java.lang.Throwable -> La3
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService.class
            X.04au.LIZ(r1, r0, r3)     // Catch: java.lang.Throwable -> La3
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r6 = (com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService) r6     // Catch: java.lang.Throwable -> La3
        L50:
            com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService r6 = (com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService) r6     // Catch: java.lang.Throwable -> La3
            java.lang.String r1 = r6.getStoreRegionUpperCase()     // Catch: java.lang.Throwable -> La3
            X.0v5P r0 = X.C0v5O.LIZ     // Catch: java.lang.Throwable -> La3
            if (r1 != 0) goto L5c
            java.lang.String r1 = ""
        L5c:
            r5.LLJJIJIIJIL = r7     // Catch: java.lang.Throwable -> La3
            r0.getClass()     // Catch: java.lang.Throwable -> La3
            X.02zH<X.0v5O> r0 = X.C0v5P.LIZIZ     // Catch: java.lang.Throwable -> La3
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> La3
            X.0v5O r0 = (X.C0v5O) r0     // Catch: java.lang.Throwable -> La3
            if (r0 == 0) goto L7f
            java.lang.Object r2 = r0.LIZ(r10, r1, r11, r5)     // Catch: java.lang.Throwable -> La3
            java.lang.Object r0 = X.042Q.LJFF()     // Catch: java.lang.Throwable -> La3
            if (r2 == r0) goto L80
            com.ss.android.ugc.aweme.ecommerce.base.messagecenter.api.GetTargetIDCResponse r2 = (com.ss.android.ugc.aweme.ecommerce.base.messagecenter.api.GetTargetIDCResponse) r2     // Catch: java.lang.Throwable -> La3
            goto L80
        L78:
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService.class
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r6 = X.04au.LJFF(r0)     // Catch: java.lang.Throwable -> La3
            goto L50
        L7f:
            r2 = r8
        L80:
            if (r2 != r4) goto L86
            return r4
        L83:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Throwable -> La3
        L86:
            com.ss.android.ugc.aweme.ecommerce.base.messagecenter.api.GetTargetIDCResponse r2 = (com.ss.android.ugc.aweme.ecommerce.base.messagecenter.api.GetTargetIDCResponse) r2     // Catch: java.lang.Throwable -> La3
            if (r2 == 0) goto L8d
            com.ss.android.ugc.aweme.ecommerce.base.messagecenter.api.GetTargetIDCData r0 = r2.data     // Catch: java.lang.Throwable -> La3
            goto L8e
        L8d:
            r0 = r8
        L8e:
            if (r0 != 0) goto L92
            r1 = r8
            goto L9f
        L92:
            X.0Plr r1 = new X.0Plr     // Catch: java.lang.Throwable -> La3
            com.ss.android.ugc.aweme.ecommerce.base.messagecenter.api.GetTargetIDCData r0 = r2.data     // Catch: java.lang.Throwable -> La3
            java.lang.String r4 = r0.targetIdc     // Catch: java.lang.Throwable -> La3
            long r2 = r0.currentTimestamp     // Catch: java.lang.Throwable -> La3
            int r0 = r0.delaySecond     // Catch: java.lang.Throwable -> La3
            r1.<init>(r4, r2, r0)     // Catch: java.lang.Throwable -> La3
        L9f:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> La3
            goto Lac
        La3:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        Lac:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto Lb3
            return r1
        Lb3:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0v5N.LIZ(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }
}
