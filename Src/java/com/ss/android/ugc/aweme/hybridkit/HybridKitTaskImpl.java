package com.ss.android.ugc.aweme.hybridkit;

import X.02y4;
import X.049R;
import X.04UT;
import X.067W;
import X.067Z;
import X.067b;
import X.06EI;
import X.0A5U;
import X.0BIR;
import X.0Bwz;
import X.0CSh;
import X.0CUl;
import X.0EE5;
import X.0F9r;
import X.0JPJ;
import X.0JUB;
import X.0OXa;
import X.0WJn;
import X.1Drh;
import X.1f2r;
import X.C02zF;
import X.C02zH;
import X.C030A;
import X.C030D;
import X.C030F;
import X.C042B;
import X.C109703c2;
import X.C128903f8;
import X.C1491713jK;
import X.C1491813jL;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.util.Log;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.lynx.service.LynxServiceInitializer;
import com.ss.android.agilelogger.ALog;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.hybridkit.task.HybridInfoInitTask;
import com.ss.android.ugc.aweme.hybridkit.task.HybridKitConfigTask;
import com.ss.android.ugc.aweme.hybridkit.task.HybridKitInitTask;
import com.ss.android.ugc.aweme.hybridkit.task.HybridKitInitWebKitTask;
import com.ss.android.ugc.aweme.hybridkit.task.SSCInitTask;
import com.ss.android.ugc.aweme.hybridkit.task.SSPInitTask;
import com.ss.android.ugc.aweme.hybridkit.task.SparkLynxPrefetchConfigTask;
import com.ss.android.ugc.aweme.hybridkit.task.WebViewStartChromiumTask;
import com.ss.android.ugc.aweme.hybridkit.task.WebViewWarmUpTask;
import com.ss.android.ugc.aweme.settings.SparkWebViewWarmUpConfig;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class HybridKitTaskImpl implements IHybridKitService {
    public final C02zH LIZ = C02zF.LIZJ(new C109703c2());
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);

    public static 0WJn LJJI(String str) {
        if (str == null || str.length() == 0) {
            return new 0WJn(false, (String) null);
        }
        if (w.LJJIIZ(str, "http://", false) || w.LJJIIZ(str, "https://", false)) {
            return new 0WJn(true, str);
        }
        Uri uriLJ = 0EE5.LJ(str);
        String host = uriLJ.getHost();
        if (host == null) {
            host = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return c0.LJJIJIIJI(host, "webview", false) ? new 0WJn(true, 0A5U.LIZIZ(uriLJ, "url")) : new 0WJn(false, (String) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0038  */
    @Override // com.ss.android.ugc.aweme.hybridkit.IHybridKitService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(java.lang.String r12) {
        /*
            r11 = this;
            X.0WJn r4 = LJJI(r12)
            boolean r0 = r4.LIZ
            r3 = 1
            r6 = 0
            if (r0 == 0) goto L38
            java.lang.String r0 = r4.LIZIZ
            boolean r0 = X.07DH.LJ(r0)
            if (r0 == 0) goto L38
            java.lang.Class<com.ss.android.ugc.aweme.spark.ISparkHostApi> r5 = com.ss.android.ugc.aweme.spark.ISparkHostApi.class
            r9 = 14
            r10 = 0
            r7 = r6
            r8 = r6
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r5, r6, r7, r8, r9, r10)
            com.ss.android.ugc.aweme.spark.ISparkHostApi r0 = (com.ss.android.ugc.aweme.spark.ISparkHostApi) r0
            if (r0 != 0) goto L22
            return r6
        L22:
            com.ss.android.ugc.aweme.spark.SparkHostApiImpl r2 = r0.LJJLJ()
            if (r2 == 0) goto L38
            java.lang.String r1 = r4.LIZIZ
            if (r1 != 0) goto L2e
            java.lang.String r1 = ""
        L2e:
            X.0Cc7 r0 = X.0Cc7.SINGLE_PAGE_BYPASS
            boolean r0 = r2.LLJJL(r1, r0)
            if (r0 != r3) goto L38
            r1 = 1
            goto L39
        L38:
            r1 = 0
        L39:
            boolean r0 = r4.LIZ
            if (r0 == 0) goto L40
            if (r1 == 0) goto L40
            return r3
        L40:
            r3 = 0
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.hybridkit.HybridKitTaskImpl.LIZ(java.lang.String):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0038  */
    @Override // com.ss.android.ugc.aweme.hybridkit.IHybridKitService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ(java.lang.String r12) {
        /*
            r11 = this;
            X.0WJn r4 = LJJI(r12)
            boolean r0 = r4.LIZ
            r3 = 1
            r6 = 0
            if (r0 == 0) goto L38
            java.lang.String r0 = r4.LIZIZ
            boolean r0 = X.07DH.LJ(r0)
            if (r0 == 0) goto L38
            java.lang.Class<com.ss.android.ugc.aweme.spark.ISparkHostApi> r5 = com.ss.android.ugc.aweme.spark.ISparkHostApi.class
            r9 = 14
            r10 = 0
            r7 = r6
            r8 = r6
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r5, r6, r7, r8, r9, r10)
            com.ss.android.ugc.aweme.spark.ISparkHostApi r0 = (com.ss.android.ugc.aweme.spark.ISparkHostApi) r0
            if (r0 != 0) goto L22
            return r6
        L22:
            com.ss.android.ugc.aweme.spark.SparkHostApiImpl r2 = r0.LJJLJ()
            if (r2 == 0) goto L38
            java.lang.String r1 = r4.LIZIZ
            if (r1 != 0) goto L2e
            java.lang.String r1 = ""
        L2e:
            X.0Cc7 r0 = X.0Cc7.FIRST_JUMP_BYPASS
            boolean r0 = r2.LLJJL(r1, r0)
            if (r0 != r3) goto L38
            r1 = 1
            goto L39
        L38:
            r1 = 0
        L39:
            boolean r0 = r4.LIZ
            if (r0 == 0) goto L40
            if (r1 == 0) goto L40
            return r3
        L40:
            r3 = 0
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.hybridkit.HybridKitTaskImpl.LIZIZ(java.lang.String):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0038  */
    @Override // com.ss.android.ugc.aweme.hybridkit.IHybridKitService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZJ(java.lang.String r12) {
        /*
            r11 = this;
            X.0WJn r4 = LJJI(r12)
            boolean r0 = r4.LIZ
            r3 = 1
            r6 = 0
            if (r0 == 0) goto L38
            java.lang.String r0 = r4.LIZIZ
            boolean r0 = X.07DH.LJ(r0)
            if (r0 == 0) goto L38
            java.lang.Class<com.ss.android.ugc.aweme.spark.ISparkHostApi> r5 = com.ss.android.ugc.aweme.spark.ISparkHostApi.class
            r9 = 14
            r10 = 0
            r7 = r6
            r8 = r6
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r5, r6, r7, r8, r9, r10)
            com.ss.android.ugc.aweme.spark.ISparkHostApi r0 = (com.ss.android.ugc.aweme.spark.ISparkHostApi) r0
            if (r0 != 0) goto L22
            return r6
        L22:
            com.ss.android.ugc.aweme.spark.SparkHostApiImpl r2 = r0.LJJLJ()
            if (r2 == 0) goto L38
            java.lang.String r1 = r4.LIZIZ
            if (r1 != 0) goto L2e
            java.lang.String r1 = ""
        L2e:
            X.0Cc7 r0 = X.0Cc7.THIRD_INITIAL_PAGE_BYPASS
            boolean r0 = r2.LLJJL(r1, r0)
            if (r0 != r3) goto L38
            r1 = 1
            goto L39
        L38:
            r1 = 0
        L39:
            boolean r0 = r4.LIZ
            if (r0 == 0) goto L40
            if (r1 == 0) goto L40
            return r3
        L40:
            r3 = 0
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.hybridkit.HybridKitTaskImpl.LIZJ(java.lang.String):boolean");
    }

    @Override // com.ss.android.ugc.aweme.hybridkit.IHybridKitService
    public final void LIZLLL(Context context, Bundle bundle, String str, String str2) {
        1Drh.LIZ(context, str, str2, bundle, (ThirdPartyBizCert) null);
    }

    @Override // com.ss.android.ugc.aweme.hybridkit.IHybridKitService
    public final boolean LJ() {
        WebViewWarmUpTask.LL.getClass();
        return WebViewWarmUpTask.LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.hybridkit.IHybridKitService
    public final C030A LJFF() {
        return SSCInitTask.LL;
    }

    @Override // com.ss.android.ugc.aweme.hybridkit.IHybridKitService
    public final C030A LJI() {
        return new HybridKitInitWebKitTask();
    }

    @Override // com.ss.android.ugc.aweme.hybridkit.IHybridKitService
    public final synchronized void LJII(boolean z) {
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        if (z || (iSparkHostApi != null && iSparkHostApi.LJJJLIIL() && !this.LIZIZ.get())) {
            LJJ(iSparkHostApi);
            06EI.LIZ.LIZ();
            this.LIZIZ.set(true);
        }
    }

    @Override // com.ss.android.ugc.aweme.hybridkit.IHybridKitService
    public final synchronized void LJIIIIZZ() {
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        if (!this.LIZIZ.get()) {
            LJJ(iSparkHostApi);
            this.LIZIZ.set(true);
        }
    }

    @Override // com.ss.android.ugc.aweme.hybridkit.IHybridKitService
    public final void LJIIIZ() {
        0CUl r0;
        1f2r r02;
        String str = HybridKitConfigTask.LL;
        String str2 = null;
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        if (iSparkHostApi != null && (r0 = iSparkHostApi.LLILLL()) != null && (r02 = r0.LIZIZ) != null) {
            str2 = r02.LIZ;
        }
        ISparkHostApi iSparkHostApi2 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        0CUl r11 = iSparkHostApi2 != null ? iSparkHostApi2.LLILLL() : null;
        String str3 = 04UT.LIZJ;
        if (str3 == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0Bwz.LJ(str2, r11, str3.toLowerCase(Locale.ENGLISH));
        0Bwz.LJII(0Bwz.LIZ());
    }

    @Override // com.ss.android.ugc.aweme.hybridkit.IHybridKitService
    public final C030A LJIIJ() {
        return SSPInitTask.LL;
    }

    @Override // com.ss.android.ugc.aweme.hybridkit.IHybridKitService
    public final void LJIIJJI(Context context, String str, String str2, Bundle bundle, ThirdPartyBizCert thirdPartyBizCert) {
        1Drh.LIZ(context, str, str2, bundle, thirdPartyBizCert);
    }

    @Override // com.ss.android.ugc.aweme.hybridkit.IHybridKitService
    public final int LJIIL() {
        WebViewStartChromiumTask.LL.getClass();
        if (!WebViewStartChromiumTask.LJFF() || SparkWebViewWarmUpConfig.LIZ() <= 0) {
            return SparkWebViewWarmUpConfig.LIZ();
        }
        return 3;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x005a A[Catch: all -> 0x00af, TryCatch #0 {all -> 0x00af, blocks: (B:3:0x0001, B:5:0x000e, B:7:0x0016, B:10:0x0026, B:13:0x002e, B:16:0x0033, B:21:0x0040, B:23:0x0046, B:26:0x004b, B:30:0x0056, B:32:0x005a, B:34:0x0060, B:37:0x0065, B:42:0x0074, B:44:0x0082, B:48:0x0092, B:54:0x00a9), top: B:59:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x006f  */
    @Override // com.ss.android.ugc.aweme.hybridkit.IHybridKitService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIILIIL(java.lang.String r16, java.lang.String r17, boolean r18) {
        /*
            r15 = this;
            r10 = 0
            X.0WJn r1 = LJJI(r16)     // Catch: java.lang.Throwable -> Laf
            X.0WJn r6 = LJJI(r17)     // Catch: java.lang.Throwable -> Laf
            boolean r4 = r1.LIZ     // Catch: java.lang.Throwable -> Laf
            r3 = 1
            if (r4 == 0) goto L71
            java.lang.String r0 = r1.LIZIZ     // Catch: java.lang.Throwable -> Laf
            boolean r0 = X.07DH.LJ(r0)     // Catch: java.lang.Throwable -> Laf
            if (r0 == 0) goto L71
            java.lang.Class<com.ss.android.ugc.aweme.spark.ISparkHostApi> r9 = com.ss.android.ugc.aweme.spark.ISparkHostApi.class
            r13 = 14
            r14 = 0
            r11 = r10
            r12 = r10
            java.lang.Object r9 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r9, r10, r11, r12, r13, r14)     // Catch: java.lang.Throwable -> Laf
            com.ss.android.ugc.aweme.spark.ISparkHostApi r9 = (com.ss.android.ugc.aweme.spark.ISparkHostApi) r9     // Catch: java.lang.Throwable -> Laf
            if (r9 != 0) goto L26
            return r10
        L26:
            com.ss.android.ugc.aweme.spark.SparkHostApiImpl r5 = r9.LJJLJ()     // Catch: java.lang.Throwable -> Laf
            java.lang.String r7 = ""
            if (r5 == 0) goto L3d
            java.lang.String r2 = r1.LIZIZ     // Catch: java.lang.Throwable -> Laf
            if (r2 != 0) goto L33
            r2 = r7
        L33:
            X.0Cc7 r0 = X.0Cc7.ISOLATED_WEBVIEW     // Catch: java.lang.Throwable -> Laf
            boolean r0 = r5.LLJJL(r2, r0)     // Catch: java.lang.Throwable -> Laf
            if (r0 != r3) goto L3d
            r8 = 1
            goto L3e
        L3d:
            r8 = 0
        L3e:
            if (r18 != 0) goto L55
            com.ss.android.ugc.aweme.spark.SparkHostApiImpl r2 = r9.LJJLJ()     // Catch: java.lang.Throwable -> Laf
            if (r2 == 0) goto L55
            java.lang.String r1 = r1.LIZIZ     // Catch: java.lang.Throwable -> Laf
            if (r1 != 0) goto L4b
            r1 = r7
        L4b:
            X.0Cc7 r0 = X.0Cc7.SINGLE_PAGE_BYPASS     // Catch: java.lang.Throwable -> Laf
            boolean r0 = r2.LLJJL(r1, r0)     // Catch: java.lang.Throwable -> Laf
            if (r0 != r3) goto L55
            r5 = 1
            goto L56
        L55:
            r5 = 0
        L56:
            boolean r0 = r6.LIZ     // Catch: java.lang.Throwable -> Laf
            if (r0 == 0) goto L6f
            com.ss.android.ugc.aweme.spark.SparkHostApiImpl r1 = r9.LJJLJ()     // Catch: java.lang.Throwable -> Laf
            if (r1 == 0) goto L6f
            java.lang.String r0 = r6.LIZIZ     // Catch: java.lang.Throwable -> Laf
            if (r0 == 0) goto L65
            r7 = r0
        L65:
            X.0Cc7 r0 = X.0Cc7.THIRD_INITIAL_PAGE_BYPASS     // Catch: java.lang.Throwable -> Laf
            boolean r0 = r1.LLJJL(r7, r0)     // Catch: java.lang.Throwable -> Laf
            if (r0 != r3) goto L6f
            r2 = 1
            goto L74
        L6f:
            r2 = 0
            goto L74
        L71:
            r5 = 0
            r2 = 0
            r8 = 0
        L74:
            X.02zH r0 = r15.LIZ     // Catch: java.lang.Throwable -> Laf
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> Laf
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.Throwable -> Laf
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Throwable -> Laf
            if (r0 == 0) goto L90
            java.lang.String r1 = "spark_disable_third_party_isolation"
            android.content.SharedPreferences r0 = X.1QTk.LIZ()     // Catch: java.lang.Throwable -> Laf
            boolean r0 = r0.getBoolean(r1, r10)     // Catch: java.lang.Throwable -> Laf
            if (r0 == 0) goto L90
            return r10
        L90:
            if (r4 == 0) goto La9
            com.bytedance.ies.abmock.SettingsManager r1 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()     // Catch: java.lang.Throwable -> Laf
            java.lang.String r0 = "spark_webview_third_isolation"
            r1.getClass()     // Catch: java.lang.Throwable -> Laf
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r3)     // Catch: java.lang.Throwable -> Laf
            if (r0 == 0) goto La9
            if (r8 == 0) goto La9
            if (r2 != 0) goto La9
            if (r5 != 0) goto La9
            r10 = 1
        La9:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Laf
            X.C030D.m2constructorimpl(r0)     // Catch: java.lang.Throwable -> Laf
            return r10
        Laf:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.C030D.m2constructorimpl(r0)
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.hybridkit.HybridKitTaskImpl.LJIILIIL(java.lang.String, java.lang.String, boolean):boolean");
    }

    @Override // com.ss.android.ugc.aweme.hybridkit.IHybridKitService
    public final 0F9r LJIILJJIL(0BIR r5) {
        C1491713jK c1491713jK = new C1491713jK(new 0OXa(), false, 2);
        r5.LJJIII(0CSh.class, c1491713jK);
        return C1491813jL.LIZ.LIZ(c1491713jK);
    }

    @Override // com.ss.android.ugc.aweme.hybridkit.IHybridKitService
    public final C030A LJIILL() {
        049R.LIZ = System.currentTimeMillis();
        return WebViewStartChromiumTask.LL;
    }

    @Override // com.ss.android.ugc.aweme.hybridkit.IHybridKitService
    public final C030A LJIILLIIL() {
        return new HybridKitConfigTask();
    }

    @Override // com.ss.android.ugc.aweme.hybridkit.IHybridKitService
    public final 0JPJ LJIIZILJ() {
        return new 0JUB();
    }

    @Override // com.ss.android.ugc.aweme.hybridkit.IHybridKitService
    public final boolean LJIJ() {
        WebViewStartChromiumTask.LL.getClass();
        return WebViewStartChromiumTask.LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.hybridkit.IHybridKitService
    public final C030A LJIJI() {
        return HybridKitInitTask.LL;
    }

    @Override // com.ss.android.ugc.aweme.hybridkit.IHybridKitService
    public final void LJIJJ() {
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        if (iSparkHostApi != null) {
            iSparkHostApi.LJJIFFI();
        }
    }

    @Override // com.ss.android.ugc.aweme.hybridkit.IHybridKitService
    public final C030A LJIJJLI() {
        return HybridInfoInitTask.LL;
    }

    @Override // com.ss.android.ugc.aweme.hybridkit.IHybridKitService
    public final C030A LJIL() {
        return SparkLynxPrefetchConfigTask.LL;
    }

    public final void LJJ(ISparkHostApi iSparkHostApi) {
        Object c030f;
        067b r0;
        String str;
        try {
            C128903f8 c128903f8 = C128903f8.LIZIZ;
            067W r4 = new 067W(c128903f8.getApplication());
            r4.LJ = String.valueOf(c128903f8.getAppId());
            r4.LJFF = c128903f8.getBusinessVersionName();
            String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
            if (strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId.length() == 0) {
                r4.LJIIIIZZ = "0";
            } else {
                r4.LJIIIIZZ = strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId;
            }
            r4.LJII = String.valueOf(c128903f8.getUpdateVersionCode());
            r4.LJIIIZ = "https://mon-va.byteoversea.com";
            r4.LJI = c128903f8.getChannel();
            ((Boolean) this.LIZ.getValue()).booleanValue();
            String strLIZ = null;
            if (iSparkHostApi != null && iSparkHostApi.LLILLJJLI() != null) {
                strLIZ = C042B.LIZ();
            }
            String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (strLIZ == null) {
                strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r4.LIZLLL = strLIZ;
            if (iSparkHostApi != null && (r0 = iSparkHostApi.LJZI()) != null && (str = r0.LIZ) != null) {
                str2 = str;
            }
            r4.LIZIZ = str2;
            if (iSparkHostApi != null) {
                iSparkHostApi.LJZI();
            }
            r4.LIZJ = "offlineX";
            r4.LJIIJJI = true;
            r4.LJIIL = 067Z.GLOBAL;
            LynxServiceInitializer.INSTANCE.initialize(r4.LIZ());
            c030f = Integer.valueOf(Log.i("HybridKit", "LynxService init"));
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initLynxService failed, ");
            sbLIZ.append(thM5exceptionOrNullimpl.getMessage());
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("HybridKit", 02y4.LIZIZ(sbLIZ));
        }
    }
}
