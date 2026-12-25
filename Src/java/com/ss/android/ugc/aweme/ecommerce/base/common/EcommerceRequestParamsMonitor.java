package com.ss.android.ugc.aweme.ecommerce.base.common;

import X.04Zx;
import X.05tD;
import X.06CB;
import X.06GO;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.bytedance.retrofit2.client.Request;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EcommerceRequestParamsMonitor implements NetworkPartner.Bystander {
    public static void LIZ(String str, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        04Zx r0 = 04Zx.LIZ;
        linkedHashMap.put("package_type", 05tD.LIZIZ());
        linkedHashMap.put("path", str);
        linkedHashMap.put("business", "GECC");
        linkedHashMap.put("requestParams", str2);
        06CB.LIZJ("gecc_request_report", linkedHashMap);
    }

    public final void LIZJ(06GO<?> r1) {
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0047 A[Catch: Exception -> 0x0085, TryCatch #0 {Exception -> 0x0085, blocks: (B:8:0x0016, B:10:0x0020, B:12:0x0029, B:14:0x0033, B:17:0x003d, B:18:0x0041, B:20:0x0047, B:28:0x0072, B:23:0x0058, B:24:0x005c, B:26:0x0062), top: B:35:0x0016 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(com.bytedance.retrofit2.client.Request r8, X.06GO<?> r9, java.lang.Throwable r10) {
        /*
            r7 = this;
            com.ss.android.ugc.aweme.ecommerce.ab.EcVmSdkConfigSettings$EcVmSdkConfigModel r0 = com.ss.android.ugc.aweme.ecommerce.ab.EcVmSdkConfigSettings.LIZ()
            boolean r0 = r0.enableCommonCheckApi
            if (r0 != 0) goto L13
            com.ss.android.ugc.aweme.ecommerce.ab.SmartCheckSettingModelV2 r0 = X.0ByE.LIZ()
            com.ss.android.ugc.aweme.ecommerce.ab.SmartCheckSettingModelV2$SmartCheckSwitch r0 = r0.switchConfig
            boolean r0 = r0.subSwitchForRequest
            if (r0 != 0) goto L13
            return
        L13:
            r5 = 0
            r6 = 0
            r3 = 1
            com.ss.android.ugc.aweme.ecommerce.core.ab.EcomRequestParamMonitorSetting$EcomRequestParamsMonitorModel r0 = com.ss.android.ugc.aweme.ecommerce.core.ab.EcomRequestParamMonitorSetting.LIZ()     // Catch: java.lang.Exception -> L85
            java.util.List r1 = r0.rules     // Catch: java.lang.Exception -> L85
            boolean r0 = r1 instanceof java.util.Collection     // Catch: java.lang.Exception -> L85
            if (r0 == 0) goto L58
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0     // Catch: java.lang.Exception -> L85
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Exception -> L85
            if (r0 == 0) goto L58
        L29:
            com.ss.android.ugc.aweme.ecommerce.ab.SmartCheckSettingModelV2 r0 = X.0ByE.LIZ()     // Catch: java.lang.Exception -> L85
            java.util.List r1 = r0.apiList     // Catch: java.lang.Exception -> L85
            boolean r0 = r1 instanceof java.util.Collection     // Catch: java.lang.Exception -> L85
            if (r0 == 0) goto L3d
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0     // Catch: java.lang.Exception -> L85
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Exception -> L85
            if (r0 == 0) goto L3d
            goto L82
        L3d:
            java.util.Iterator r2 = r1.iterator()     // Catch: java.lang.Exception -> L85
        L41:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Exception -> L85
            if (r0 == 0) goto L83
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Exception -> L85
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Exception -> L85
            java.lang.String r0 = r8.getUrl()     // Catch: java.lang.Exception -> L85
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r0, r1, r6)     // Catch: java.lang.Exception -> L85
            if (r0 == 0) goto L41
            goto L72
        L58:
            java.util.Iterator r2 = r1.iterator()     // Catch: java.lang.Exception -> L85
        L5c:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Exception -> L85
            if (r0 == 0) goto L29
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Exception -> L85
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Exception -> L85
            java.lang.String r0 = r8.getUrl()     // Catch: java.lang.Exception -> L85
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r0, r1, r6)     // Catch: java.lang.Exception -> L85
            if (r0 == 0) goto L5c
        L72:
            X.03NK r0 = X.03M1.LIZJ     // Catch: java.lang.Exception -> L85
            X.03SV r2 = X.03SW.LIZ(r0)     // Catch: java.lang.Exception -> L85
            X.0lLx r1 = new X.0lLx     // Catch: java.lang.Exception -> L85
            r1.<init>(r8, r9, r5)     // Catch: java.lang.Exception -> L85
            r0 = 3
            X.040A.LIZLLL(r2, r5, r5, r1, r0)     // Catch: java.lang.Exception -> L85
            goto L84
        L82:
            return
        L83:
            return
        L84:
            return
        L85:
            r0 = move-exception
            X.0kBQ r4 = X.0kBQ.ERR95
            kotlin.Pair[] r3 = new kotlin.Pair[r3]
            java.lang.String r2 = X.0Bd0.LIZIZ(r0)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "exception_description"
            r1.<init>(r0, r2)
            r3[r6] = r1
            java.util.HashMap r1 = X.02y9.LJIIIZ(r3)
            r0 = 2
            X.0kBS.LIZIZ(r4, r5, r1, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.common.EcommerceRequestParamsMonitor.LJ(com.bytedance.retrofit2.client.Request, X.06GO, java.lang.Throwable):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0055 A[Catch: all -> 0x0088, TryCatch #0 {all -> 0x0088, blocks: (B:2:0x0000, B:4:0x0008, B:6:0x0018, B:7:0x0023, B:9:0x002e, B:11:0x0037, B:13:0x0041, B:16:0x004b, B:17:0x004f, B:19:0x0055, B:27:0x0080, B:22:0x0066, B:23:0x006a, B:25:0x0070), top: B:44:0x0000 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(com.bytedance.retrofit2.client.Request r5) {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.ecommerce.ab.SchemaDiffConfig r0 = X.0C8Q.LIZ()     // Catch: java.lang.Throwable -> L88
            boolean r0 = r0.isEnable     // Catch: java.lang.Throwable -> L88
            if (r0 == 0) goto L23
            com.ss.android.ugc.aweme.ecommerce.ab.SchemaDiffConfig r0 = X.0C8Q.LIZ()     // Catch: java.lang.Throwable -> L88
            java.util.List r1 = r0.apiList     // Catch: java.lang.Throwable -> L88
            java.lang.String r0 = r5.getPath()     // Catch: java.lang.Throwable -> L88
            boolean r0 = r1.contains(r0)     // Catch: java.lang.Throwable -> L88
            if (r0 == 0) goto L23
            java.lang.String r1 = r5.getPath()     // Catch: java.lang.Throwable -> L88
            java.lang.String r0 = X.0qHU.LIZIZ(r5)     // Catch: java.lang.Throwable -> L88
            LIZ(r1, r0)     // Catch: java.lang.Throwable -> L88
        L23:
            com.ss.android.ugc.aweme.ecommerce.core.ab.EcomRequestParamMonitorSetting$EcomRequestParamsMonitorModel r0 = com.ss.android.ugc.aweme.ecommerce.core.ab.EcomRequestParamMonitorSetting.LIZ()     // Catch: java.lang.Throwable -> L88
            java.util.List r1 = r0.rules     // Catch: java.lang.Throwable -> L88
            boolean r0 = r1 instanceof java.util.Collection     // Catch: java.lang.Throwable -> L88
            r3 = 0
            if (r0 == 0) goto L66
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0     // Catch: java.lang.Throwable -> L88
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L88
            if (r0 == 0) goto L66
        L37:
            com.ss.android.ugc.aweme.ecommerce.ab.SmartCheckSettingModelV2 r0 = X.0ByE.LIZ()     // Catch: java.lang.Throwable -> L88
            java.util.List r1 = r0.apiList     // Catch: java.lang.Throwable -> L88
            boolean r0 = r1 instanceof java.util.Collection     // Catch: java.lang.Throwable -> L88
            if (r0 == 0) goto L4b
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0     // Catch: java.lang.Throwable -> L88
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L88
            if (r0 == 0) goto L4b
            goto L86
        L4b:
            java.util.Iterator r2 = r1.iterator()     // Catch: java.lang.Throwable -> L88
        L4f:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> L88
            if (r0 == 0) goto L87
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Throwable -> L88
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L88
            java.lang.String r0 = r5.getUrl()     // Catch: java.lang.Throwable -> L88
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r0, r1, r3)     // Catch: java.lang.Throwable -> L88
            if (r0 == 0) goto L4f
            goto L80
        L66:
            java.util.Iterator r2 = r1.iterator()     // Catch: java.lang.Throwable -> L88
        L6a:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> L88
            if (r0 == 0) goto L37
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Throwable -> L88
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L88
            java.lang.String r0 = r5.getUrl()     // Catch: java.lang.Throwable -> L88
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r0, r1, r3)     // Catch: java.lang.Throwable -> L88
            if (r0 == 0) goto L6a
        L80:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L88
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L88
            goto L91
        L86:
            return
        L87:
            return
        L88:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L91:
            com.ss.android.ugc.aweme.ecommerce.ab.EcVmSdkConfigSettings$EcVmSdkConfigModel r0 = com.ss.android.ugc.aweme.ecommerce.ab.EcVmSdkConfigSettings.LIZ()
            boolean r0 = r0.enableCommonCheckApi
            if (r0 != 0) goto Lb4
            com.ss.android.ugc.aweme.ecommerce.ab.SmartCheckSettingModelV2 r0 = X.0ByE.LIZ()
            com.ss.android.ugc.aweme.ecommerce.ab.SmartCheckSettingModelV2$SmartCheckSwitch r0 = r0.switchConfig
            boolean r0 = r0.subSwitchForRequest
            if (r0 != 0) goto Lb4
            X.03NK r0 = X.03M1.LIZJ
            X.03SV r3 = X.03SW.LIZ(r0)
            X.0lLu r2 = new X.0lLu
            r1 = 0
            r2.<init>(r5, r1)
            r0 = 3
            X.040A.LIZLLL(r3, r1, r1, r2, r0)
            return
        Lb4:
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "path: "
            r2.append(r0)
            java.lang.String r0 = r5.getPath()
            r2.append(r0)
            java.lang.String r0 = ", code: "
            r2.append(r0)
            X.05WM r0 = r5.getMetrics()
            if (r0 == 0) goto Ldf
            long r0 = r0.LJJIJ
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
        Ld5:
            r2.append(r0)
            X.02y4.LIZIZ(r2)
            X.1CGg.LIZ()
            return
        Ldf:
            java.lang.String r0 = "null"
            goto Ld5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.common.EcommerceRequestParamsMonitor.LJII(com.bytedance.retrofit2.client.Request):void");
    }

    public final void LJIIJ(Request request) {
    }

    public final boolean enable() {
        return true;
    }

    public final void onException(Throwable th) {
    }
}
