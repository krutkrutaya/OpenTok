package X;

/* renamed from: X.0H2h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C29200H2h extends C0H2C {
    /* JADX WARN: Removed duplicated region for block: B:49:0x00e8  */
    @Override // X.C0H2C
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(com.bytedance.hybrid.spark.SparkContext r6, java.lang.String r7) {
        /*
            r5 = this;
            super.LJ(r6, r7)
            X.0RoR r0 = com.ss.android.ugc.aweme.search.appdiff.ISearchLynxAppDiff.LIZ
            r0.getClass()
            X.02zH r0 = X.0RoR.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.search.appdiff.ISearchLynxAppDiff r0 = (com.ss.android.ugc.aweme.search.appdiff.ISearchLynxAppDiff) r0
            r0.LIZ()
            boolean r0 = X.0R8t.LIZ()
            if (r0 == 0) goto Ld7
            java.lang.String r2 = r6.LJIJJLI()
            android.net.Uri r3 = com.bytedance.mt.protector.impl.UriProtector.parse(r2)     // Catch: java.lang.Throwable -> L25
            X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> L25
            goto L2e
        L25:
            r0 = move-exception
            X.030F r3 = new X.030F
            r3.<init>(r0)
            X.030D.constructor-impl(r3)
        L2e:
            boolean r0 = X.030D.isFailure-impl(r3)
            r4 = 0
            if (r0 == 0) goto L36
            r3 = r4
        L36:
            android.net.Uri r3 = (android.net.Uri) r3
            if (r3 == 0) goto Lca
            java.lang.String r0 = "channel"
            java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r3, r0)
            java.lang.String r0 = "fe_search_vertical_pinedrama"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lca
            java.lang.String r0 = "bundle"
            java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r3, r0)
            java.lang.String r0 = "vertical-pinedrama/template.js"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lca
            X.1fdV r0 = X.1fdV.LIZ
            r0.getClass()
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            if (r0 != 0) goto Le8
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r2)     // Catch: java.lang.Throwable -> L6a
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L6a
            goto L73
        L6a:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L73:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L7a
            r4 = r1
        L7a:
            android.net.Uri r4 = (android.net.Uri) r4
            if (r4 == 0) goto Le8
            java.lang.String r3 = "access_key"
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r4, r3)
            if (r0 != 0) goto Le8
            X.02zH r0 = X.1F5h.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            r0 = 1
            if (r1 != r0) goto Ld8
            com.bytedance.geckox.GeckoGlobalConfig$ENVType r1 = X.052H.LJIIIIZZ()
            com.bytedance.geckox.GeckoGlobalConfig$ENVType r0 = com.bytedance.geckox.GeckoGlobalConfig.ENVType.PROD
            if (r1 != r0) goto Le5
        L9d:
            java.lang.String r1 = "3619bc4e7bce8db1c031bf4db473d049"
        L9f:
            android.net.Uri$Builder r0 = r4.buildUpon()
            android.net.Uri$Builder r0 = r0.appendQueryParameter(r3, r1)
            android.net.Uri r0 = r0.build()
            java.lang.String r1 = r0.toString()
        Laf:
            X.0ByH r0 = com.ss.android.ugc.aweme.search.appdiff.ISearchMiddlePageAppDiff.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.search.appdiff.ISearchMiddlePageAppDiff r0 = X.0ByH.LIZ()
            if (r0 == 0) goto Lc1
            java.lang.String r0 = r0.LIZ()
            if (r0 == 0) goto Lc1
            r1 = r0
        Lc1:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r2)
            if (r0 != 0) goto Lca
            r6.LJJZZI(r1)
        Lca:
            X.1B68 r1 = new X.1B68
            r1.<init>(r6)
            X.1B4t r0 = new X.1B4t
            r0.<init>(r1)
            r6.LJJL(r0)
        Ld7:
            return
        Ld8:
            java.lang.String r1 = X.052H.LJIIJJI()
            java.lang.String r0 = "online"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Le5
            goto L9d
        Le5:
            java.lang.String r1 = "e583150251b8e16faee0a294b983f2ba"
            goto L9f
        Le8:
            r1 = r2
            goto Laf
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C29200H2h.LJ(com.bytedance.hybrid.spark.SparkContext, java.lang.String):void");
    }

    public final String LJI() {
        return "search_vertical";
    }
}
