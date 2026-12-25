package com.ss.android.ugc.aweme.commerce.anywhere;

import X.030C;
import X.040W;
import X.0epJ;
import X.1BTm;
import android.content.Context;
import com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class AnyDoorDepend {
    public void cleanExtraMockCacheIfNeed() {
        ISplashAdService iSplashAdService = (ISplashAdService) 040W.LIZ(ISplashAdService.class);
        if (iSplashAdService != null) {
            iSplashAdService.LJJIFFI();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0062  */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.1ISW] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public X.C1ISW getAppInfo() throws java.io.UnsupportedEncodingException {
        /*
            r11 = this;
            int r0 = X.C0D69.LIZ
            java.lang.String r4 = java.lang.String.valueOf(r0)
            java.lang.String r6 = com.ss.android.common.applog.AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()
            X.03j7.LJ()
            com.ss.android.ugc.aweme.IAccountService r0 = X.03j7.LIZ
            boolean r0 = r0.LIZ()
            if (r0 == 0) goto L64
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            java.lang.String r5 = r0.getCurUserId()
        L20:
            java.lang.String r1 = android.os.Build.MODEL
            java.lang.String r0 = "UTF-8"
            java.lang.String r8 = java.net.URLEncoder.encode(r1, r0)
            X.067i r0 = X.067h.LIZ
            com.ss.android.ugc.aweme.local_test.LocalTestApi r0 = r0.LIZ
            r2 = 0
            if (r0 == 0) goto L62
            boolean r0 = r0.enableBoe()
            r3 = 1
            if (r0 != r3) goto L62
        L36:
            android.content.Context r0 = r11.getContext()
            android.content.pm.PackageManager r1 = r0.getPackageManager()
            android.content.Context r0 = r11.getContext()
            java.lang.String r0 = r0.getPackageName()
            android.content.pm.PackageInfo r0 = X.C128000fM.Z3(r1, r0, r2)
            java.lang.String r7 = r0.versionName
            java.lang.String r9 = android.os.Build.VERSION.RELEASE
            java.lang.String r0 = "aweme_network"
            com.bytedance.keva.Keva r2 = com.bytedance.keva.Keva.getRepo(r0)
            java.lang.String r1 = "lastInputEmailPrefix"
            java.lang.String r0 = ""
            java.lang.String r10 = r2.getString(r1, r0)
            X.1ISW r2 = new X.1ISW
            r2.<init>(r3, r4, r5, r6, r7, r8, r9, r10)
            return r2
        L62:
            r3 = 0
            goto L36
        L64:
            java.lang.String r5 = "0"
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commerce.anywhere.AnyDoorDepend.getAppInfo():X.1ISW");
    }

    public 0epJ getAppType() {
        return 0epJ.US;
    }

    public Context getContext() {
        return 030C.LIZ();
    }

    public 1BTm getRouter() {
        return new AnyDoorRouterImpl();
    }
}
