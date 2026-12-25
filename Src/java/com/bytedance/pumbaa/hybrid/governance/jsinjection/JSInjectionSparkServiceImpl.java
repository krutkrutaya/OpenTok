package com.bytedance.pumbaa.hybrid.governance.jsinjection;

import X.0dd4;
import X.C107606Hi;
import X.C107806Hk;
import X.C3203071d;
import com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityJSInjectionService;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class JSInjectionSparkServiceImpl implements SparkSecurityJSInjectionService {
    public final C3203071d LIZ;

    public JSInjectionSparkServiceImpl(C3203071d c3203071d) {
        this.LIZ = c3203071d;
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C107606Hi LIZ(X.C107806Hk r14, X.0dd4 r15) {
        /*
            r13 = this;
            java.lang.String r3 = "inject success"
            java.lang.String r2 = "info"
            r1 = 0
            X.1QY5 r5 = new X.1QY5     // Catch: java.lang.Throwable -> L94
            r5.<init>(r15)     // Catch: java.lang.Throwable -> L96
            r5.LIZJ(r14)     // Catch: java.lang.Throwable -> L96
            X.071d r0 = r13.LIZ     // Catch: java.lang.Throwable -> L92
            X.0H5S r0 = r0.LIZ(r5)     // Catch: java.lang.Throwable -> L92
            if (r0 == 0) goto L19
            X.06Hi r4 = r0.LIZLLL     // Catch: java.lang.Throwable -> L92
            if (r4 != 0) goto L27
        L19:
            X.06Hi r4 = new X.06Hi     // Catch: java.lang.Throwable -> L92
            kotlin.Pair r0 = new kotlin.Pair     // Catch: java.lang.Throwable -> L92
            r0.<init>(r2, r3)     // Catch: java.lang.Throwable -> L92
            java.util.Map r0 = X.02y8.LJ(r0)     // Catch: java.lang.Throwable -> L92
            r4.<init>(r1, r0)     // Catch: java.lang.Throwable -> L92
        L27:
            X.0diF r6 = r5.LIZIZ     // Catch: java.lang.Throwable -> L92
            java.lang.String r0 = r6.LJ     // Catch: java.lang.Throwable -> L92
            if (r0 == 0) goto L32
            int r0 = r0.length()     // Catch: java.lang.Throwable -> L92
            goto L33
        L32:
            r0 = 0
        L33:
            r11 = 0
            r5 = 40
            if (r0 <= r5) goto L43
            java.lang.String r0 = r6.LJ     // Catch: java.lang.Throwable -> L92
            if (r0 == 0) goto L41
            java.lang.String r8 = r0.substring(r1, r5)     // Catch: java.lang.Throwable -> L92
            goto L45
        L41:
            r8 = r11
            goto L45
        L43:
            java.lang.String r8 = r6.LJ     // Catch: java.lang.Throwable -> L92
        L45:
            java.lang.String r7 = r15.name()     // Catch: java.lang.Throwable -> L92
            java.lang.String r5 = ""
            if (r8 != 0) goto L4e
            r8 = r5
        L4e:
            android.webkit.WebView r9 = r6.LIZLLL     // Catch: java.lang.Throwable -> L92
            boolean r10 = r4.LIZ     // Catch: java.lang.Throwable -> L92
            if (r10 == 0) goto L59
            java.lang.Throwable r11 = new java.lang.Throwable     // Catch: java.lang.Throwable -> L92
            r11.<init>()     // Catch: java.lang.Throwable -> L92
        L59:
            com.bytedance.hybrid.spark.security.web_js.setting.JSInjectConfig r0 = r6.LJFF     // Catch: java.lang.Throwable -> L92
            if (r0 == 0) goto L61
            java.lang.String r12 = r0.name     // Catch: java.lang.Throwable -> L92
            if (r12 != 0) goto L62
        L61:
            r12 = r5
        L62:
            X.06wf r0 = X.C316506zr.LIZ     // Catch: java.lang.Throwable -> L92
            if (r0 == 0) goto L7d
            boolean r0 = r0.LIZ     // Catch: java.lang.Throwable -> L92
            if (r0 == 0) goto L7d
            if (r9 == 0) goto L7d
            android.os.Looper r5 = android.os.Looper.myLooper()     // Catch: java.lang.Throwable -> L92
            android.os.Looper r0 = android.os.Looper.getMainLooper()     // Catch: java.lang.Throwable -> L92
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)     // Catch: java.lang.Throwable -> L92
            if (r0 == 0) goto L81
            X.C316506zr.LIZ(r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Throwable -> L92
        L7d:
            X.030D.constructor-impl(r4)     // Catch: java.lang.Throwable -> L92
            goto L9f
        L81:
            X.02zH r0 = X.C316506zr.LIZIZ     // Catch: java.lang.Throwable -> L92
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L92
            android.os.Handler r0 = (android.os.Handler) r0     // Catch: java.lang.Throwable -> L92
            X.0YmP r6 = new X.0YmP     // Catch: java.lang.Throwable -> L92
            r6.<init>(r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Throwable -> L92
            X.00fM.LJJLJ(r0, r6)     // Catch: java.lang.Throwable -> L92
            goto L7d
        L92:
            r0 = move-exception
            goto L97
        L94:
            r0 = move-exception
            goto L97
        L96:
            r0 = move-exception
        L97:
            X.030F r4 = new X.030F
            r4.<init>(r0)
            X.030D.constructor-impl(r4)
        L9f:
            java.lang.Throwable r7 = X.030D.exceptionOrNull-impl(r4)
            if (r7 == 0) goto Ld7
            r0 = 2
            kotlin.Pair[] r6 = new kotlin.Pair[r0]
            java.lang.String r5 = r15.name()
            kotlin.Pair r4 = new kotlin.Pair
            java.lang.String r0 = "triggerType"
            r4.<init>(r0, r5)
            r6[r1] = r4
            kotlin.Pair r5 = new kotlin.Pair
            java.lang.String r0 = "message"
            java.lang.String r4 = "js_injection_execute_error"
            r5.<init>(r0, r4)
            r0 = 1
            r6[r0] = r5
            java.util.Map r0 = X.02y9.LJIILJJIL(r6)
            X.C296106wZ.LIZ(r7, r4, r0)
            X.06Hi r4 = new X.06Hi
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r3)
            java.util.Map r0 = X.02y8.LJ(r0)
            r4.<init>(r1, r0)
        Ld7:
            X.06Hi r4 = (X.C107606Hi) r4
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pumbaa.hybrid.governance.jsinjection.JSInjectionSparkServiceImpl.LIZ(X.06Hk, X.0dd4):X.06Hi");
    }

    @Override // com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityJSInjectionService
    public C107606Hi handleEvaluateJSByJSInjectSDKWithEvent(C107806Hk c107806Hk) {
        return LIZ(c107806Hk, 0dd4.EVALUATE_BY_JS_INJECT_SDK);
    }

    @Override // com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityJSInjectionService
    public C107606Hi handleInitScriptByJSInjectSDKWithEvent(C107806Hk c107806Hk) {
        return LIZ(c107806Hk, 0dd4.INIT_SCRIPT_BY_JS_INJECT_SDK);
    }

    @Override // com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityJSInjectionService
    public C107606Hi handleWillEvaluateJSWithEvent(C107806Hk c107806Hk) {
        return LIZ(c107806Hk, 0dd4.WILL_EVALUATE);
    }

    @Override // com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityJSInjectionService
    public C107606Hi handleWillLoadURLWithScriptWithEvent(C107806Hk c107806Hk) {
        return LIZ(c107806Hk, 0dd4.WILL_LOAD_URL_WITH_SCRIPT);
    }

    @Override // com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityService
    public boolean interceptable() {
        return true;
    }
}
