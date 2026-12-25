package X;

import java.util.HashMap;

/* renamed from: X.1BIy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C267421BIy {
    public static final HashMap<String, C1BJ0> LIZ = new HashMap<>();

    /* JADX WARN: Removed duplicated region for block: B:31:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C1BJ0 LIZ(java.lang.String r9) {
        /*
            X.02zH r0 = X.C267431BIz.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            r4 = 0
            if (r0 == 0) goto L3d
            java.util.HashMap<java.lang.String, X.1BJ0> r0 = X.C267421BIy.LIZ
            int r0 = r0.size()
            if (r0 != 0) goto L3d
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.search.lynx.core.communicate.schemas.ISchemaHandlerService> r0 = com.ss.android.ugc.aweme.search.lynx.core.communicate.schemas.ISchemaHandlerService.class
            java.util.Set r0 = r1.getServices(r0)
            java.util.Iterator r2 = r0.iterator()
        L25:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L3d
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.search.lynx.core.communicate.schemas.ISchemaHandlerService r0 = (com.ss.android.ugc.aweme.search.lynx.core.communicate.schemas.ISchemaHandlerService) r0
            java.util.HashMap r1 = r0.LIZ()
            if (r1 == 0) goto L25
            java.util.HashMap<java.lang.String, X.1BJ0> r0 = X.C267421BIy.LIZ
            r0.putAll(r1)
            goto L25
        L3d:
            boolean r0 = android.text.TextUtils.isEmpty(r9)
            r8 = 0
            if (r0 != 0) goto Ld8
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r9)
            java.lang.String r0 = "skip_interception"
            java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r1, r0)
            java.lang.String r0 = "1"
            boolean r0 = kotlin.text.w.LJIJJ(r1, r0, r4)
            if (r0 == 0) goto L5c
            X.1BIw r0 = new X.1BIw
            r0.<init>()
            return r0
        L5c:
            com.bytedance.ies.abmock.SettingsManager r2 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            java.lang.Class<com.ss.android.ugc.aweme.search.lynx.core.communicate.schemas.config.SearchCustomizedSchemaSettings$SchemaList> r1 = com.ss.android.ugc.aweme.search.lynx.core.communicate.schemas.config.SearchCustomizedSchemaSettings.SchemaList.class
            java.lang.String r0 = "search_customized_schema"
            java.lang.Object r0 = r2.LJIIIIZZ(r0, r1, r8)
            com.ss.android.ugc.aweme.search.lynx.core.communicate.schemas.config.SearchCustomizedSchemaSettings$SchemaList r0 = (com.ss.android.ugc.aweme.search.lynx.core.communicate.schemas.config.SearchCustomizedSchemaSettings.SchemaList) r0
            if (r0 == 0) goto La7
            java.util.List r0 = r0.getSchemaList()
            if (r0 == 0) goto La7
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L7b:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L96
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.search.lynx.core.communicate.schemas.config.SearchCustomizedSchemaSettings$Schema r0 = (com.ss.android.ugc.aweme.search.lynx.core.communicate.schemas.config.SearchCustomizedSchemaSettings.Schema) r0
            java.lang.String r0 = r0.getSchemaPrefix()
            boolean r0 = kotlin.text.w.LJJIIZ(r9, r0, r4)
            if (r0 == 0) goto L7b
            r3.add(r1)
            goto L7b
        L96:
            boolean r0 = r3.isEmpty()
            if (r0 != 0) goto La7
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r3, r4)
            com.ss.android.ugc.aweme.search.lynx.core.communicate.schemas.config.SearchCustomizedSchemaSettings$Schema r0 = (com.ss.android.ugc.aweme.search.lynx.core.communicate.schemas.config.SearchCustomizedSchemaSettings.Schema) r0
            java.lang.String r2 = r0.getAction()
            goto La8
        La7:
            r2 = r8
        La8:
            X.02zH r0 = X.C267431BIz.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 != 0) goto Lc9
            java.lang.Class<com.ss.android.ugc.aweme.search.lynx.core.communicate.schemas.ISchemaHandlerService> r3 = com.ss.android.ugc.aweme.search.lynx.core.communicate.schemas.ISchemaHandlerService.class
            r7 = 14
            r5 = r4
            r6 = r4
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r3, r4, r5, r6, r7, r8)
            com.ss.android.ugc.aweme.search.lynx.core.communicate.schemas.ISchemaHandlerService r0 = (com.ss.android.ugc.aweme.search.lynx.core.communicate.schemas.ISchemaHandlerService) r0
            if (r0 == 0) goto Lc8
            X.1BJ0 r8 = r0.LIZIZ(r2)
        Lc8:
            return r8
        Lc9:
            java.util.HashMap<java.lang.String, X.1BJ0> r1 = X.C267421BIy.LIZ
            boolean r0 = r1.containsKey(r2)
            if (r0 == 0) goto Ld8
            java.lang.Object r0 = r1.get(r2)
            X.1BJ0 r0 = (X.C1BJ0) r0
            return r0
        Ld8:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C267421BIy.LIZ(java.lang.String):X.1BJ0");
    }
}
