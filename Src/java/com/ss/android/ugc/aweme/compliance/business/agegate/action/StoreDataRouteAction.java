package com.ss.android.ugc.aweme.compliance.business.agegate.action;

import X.C147P;
import com.bytedance.router.route.IRouteAction;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class StoreDataRouteAction implements IRouteAction {
    public static final C147P Companion = new Object() { // from class: X.147P
    };

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object open(android.content.Context r7, java.lang.String r8, android.os.Bundle r9) {
        /*
            r6 = this;
            android.net.Uri r2 = com.bytedance.mt.protector.impl.UriProtector.parse(r8)
            java.lang.String r0 = "key"
            java.lang.String r3 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r2, r0)
            java.lang.String r0 = "value"
            java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r2, r0)
            java.lang.String r0 = "type"
            java.lang.String r4 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r2, r0)
            r5 = 0
            if (r3 == 0) goto L27
            java.lang.String r0 = "ftc_"
            r2 = 1
            boolean r0 = kotlin.text.w.LJJIIZ(r3, r0, r2)
            if (r0 != r2) goto L27
        L22:
            if (r2 != 0) goto L29
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            return r0
        L27:
            r2 = 0
            goto L22
        L29:
            if (r3 == 0) goto L9a
            if (r1 == 0) goto L9a
            if (r4 == 0) goto L9a
            android.app.Application r0 = X.C169803lj.LIZ
            android.app.Application r2 = X.C169803lj.LIZ()
            java.lang.String r0 = "aweme-app"
            android.content.SharedPreferences r0 = X.C030503Ak.LIZJ(r5, r2, r0)
            android.content.SharedPreferences$Editor r2 = r0.edit()
            int r0 = r4.hashCode()     // Catch: java.lang.Exception -> L9a
            switch(r0) {
                case -891985903: goto L4c;
                case 104431: goto L58;
                case 3327612: goto L68;
                case 64711720: goto L78;
                case 97526364: goto L8a;
                default: goto L46;
            }     // Catch: java.lang.Exception -> L9a
        L46:
            r2.apply()     // Catch: java.lang.Exception -> L9a
            java.lang.Boolean r0 = java.lang.Boolean.TRUE     // Catch: java.lang.Exception -> L9a
            return r0
        L4c:
            java.lang.String r0 = "string"
            boolean r0 = r4.equals(r0)     // Catch: java.lang.Exception -> L9a
            if (r0 == 0) goto L46
            r2.putString(r3, r1)     // Catch: java.lang.Exception -> L9a
            goto L46
        L58:
            java.lang.String r0 = "int"
            boolean r0 = r4.equals(r0)     // Catch: java.lang.Exception -> L9a
            if (r0 == 0) goto L46
            int r0 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r1)     // Catch: java.lang.Exception -> L9a
            r2.putInt(r3, r0)     // Catch: java.lang.Exception -> L9a
            goto L46
        L68:
            java.lang.String r0 = "long"
            boolean r0 = r4.equals(r0)     // Catch: java.lang.Exception -> L9a
            if (r0 == 0) goto L46
            long r0 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r1)     // Catch: java.lang.Exception -> L9a
            r2.putLong(r3, r0)     // Catch: java.lang.Exception -> L9a
            goto L46
        L78:
            java.lang.String r0 = "boolean"
            boolean r0 = r4.equals(r0)     // Catch: java.lang.Exception -> L9a
            if (r0 == 0) goto L46
            java.lang.String r0 = "1"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Exception -> L9a
            r2.putBoolean(r3, r0)     // Catch: java.lang.Exception -> L9a
            goto L46
        L8a:
            java.lang.String r0 = "float"
            boolean r0 = r4.equals(r0)     // Catch: java.lang.Exception -> L9a
            if (r0 == 0) goto L46
            float r0 = com.bytedance.mt.protector.impl.string2number.CastFloatProtector.parseFloat(r1)     // Catch: java.lang.Exception -> L9a
            r2.putFloat(r3, r0)     // Catch: java.lang.Exception -> L9a
            goto L46
        L9a:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.compliance.business.agegate.action.StoreDataRouteAction.open(android.content.Context, java.lang.String, android.os.Bundle):java.lang.Object");
    }
}
