package com.ss.android.ugc.aweme.services.story.forward;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CreationMotivationPublish {
    public static final CreationMotivationPublish INSTANCE = new CreationMotivationPublish();

    /* JADX WARN: Removed duplicated region for block: B:7:0x000c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String fromCreationSchema(java.lang.String r6) {
        /*
            r5 = this;
            java.lang.String r4 = "camera_motivation_info"
            r2 = 0
            if (r6 == 0) goto Lc
            boolean r0 = kotlin.text.c0.LJJJJJ(r6)     // Catch: java.lang.Throwable -> L65
            if (r0 != 0) goto Lc
            goto Le
        Lc:
            r0 = 1
            goto Lf
        Le:
            r0 = 0
        Lf:
            if (r0 == 0) goto L12
            return r2
        L12:
            android.net.Uri r3 = com.bytedance.mt.protector.impl.UriProtector.parse(r6)     // Catch: java.lang.Throwable -> L65
            java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r3, r4)     // Catch: java.lang.Throwable -> L65
            if (r1 == 0) goto L28
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)     // Catch: java.lang.Throwable -> L65
            r0 = r0 ^ 1
            if (r0 != 0) goto L25
            r1 = r2
        L25:
            if (r1 == 0) goto L28
            return r1
        L28:
            java.lang.String r0 = "json"
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r3, r0)     // Catch: java.lang.Throwable -> L65
            if (r0 != 0) goto L31
            return r2
        L31:
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L65
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L65
            java.lang.String r0 = "basic"
            org.json.JSONObject r1 = r1.optJSONObject(r0)     // Catch: java.lang.Throwable -> L65
            if (r1 == 0) goto L51
            java.lang.String r0 = "create_aweme_dict"
            org.json.JSONObject r0 = r1.optJSONObject(r0)     // Catch: java.lang.Throwable -> L65
            if (r0 == 0) goto L51
            java.lang.Object r1 = r0.opt(r4)     // Catch: java.lang.Throwable -> L65
        L4a:
            boolean r0 = r1 instanceof java.lang.String     // Catch: java.lang.Throwable -> L65
            if (r0 == 0) goto L53
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L65
            goto L54
        L51:
            r1 = r2
            goto L4a
        L53:
            r1 = r2
        L54:
            if (r1 == 0) goto L57
            goto L59
        L57:
            r1 = r2
            goto L61
        L59:
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)     // Catch: java.lang.Throwable -> L65
            r0 = r0 ^ 1
            if (r0 == 0) goto L57
        L61:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L65
            goto L6e
        L65:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L6e:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L75
            r2 = r1
        L75:
            java.lang.String r2 = (java.lang.String) r2
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.story.forward.CreationMotivationPublish.fromCreationSchema(java.lang.String):java.lang.String");
    }
}
