package com.ss.android.ugc.aweme.hybridkit.task;

import X.00fM;
import X.02zH;
import X.030A;
import X.03Iq;
import X.03Ir;
import X.03U7;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.0Mtw;
import X.13uX;
import X.13uY;
import X.C188804sP;
import android.app.ActivityManager;
import android.content.Context;
import android.os.SystemClock;
import com.bytedance.lynx.hybrid.webkit.ttwebview.TTWebViewHelper;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.settings.SparkWebViewAsyncStartUpConfig;
import com.ss.android.ugc.aweme.settings.SparkWebViewWarmUpConfig;
import com.ss.android.ugc.aweme.settings.SparkWebViewWarmUpDelayConfig;
import com.ss.android.ugc.aweme.settings.TTWebViewEnableStatusSettings;
import com.ss.android.ugc.aweme.settings.WebViewPortraitConfig;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class WebViewStartChromiumTask implements 030A {
    public static volatile boolean LLJJIJI;
    public static final WebViewStartChromiumTask LL = new WebViewStartChromiumTask();
    public static volatile String LLJJIJIIJIL = "not_started";
    public static final AtomicBoolean LLJJIJIL = new AtomicBoolean(false);
    public static final AtomicBoolean LLJJJ = new AtomicBoolean(false);

    public static String LIZ(Context context, boolean z) {
        ActivityManager activityManager;
        if (0Mtw.LIZ()) {
            return "skipped_already_warmed";
        }
        TTWebViewEnableStatusSettings.LIZ.getClass();
        if (TTWebViewEnableStatusSettings.LIZ().isTTWebViewEnabled || TTWebViewHelper.INSTANCE.isTTWebViewLoaded()) {
            return "skipped_ttwebview";
        }
        if (z) {
            Object objB2 = 00fM.B2(context, "activity");
            if ((objB2 instanceof ActivityManager) && (activityManager = (ActivityManager) objB2) != null) {
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                03Ir.LJ(activityManager, memoryInfo, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOKxYY3H2Dn0OlcCeTfBLrfpZ5bZmJocnVpElSBXhb9R3fMI5MzbX4Wym3LYYkp4pvXSAPq2cSeUnibOiRANa3xn5PxDtnNJ8fXyn6KeDe/dT0dgtBXrQ6NT8t4yKXFasvkggVFcbg==", (String[]) null));
                if (memoryInfo.lowMemory) {
                    return "skipped_low_mem";
                }
            }
        }
        return null;
    }

    public static void LJ(boolean z, long j, Throwable th) {
        LLJJIJIIJIL = "failed";
        LJIIIZ(SystemClock.elapsedRealtime() - j, -1L, -1L, "failed", th.getClass().getSimpleName(), false, z);
    }

    public static boolean LJFF() {
        boolean z;
        if (((Boolean) WebViewPortraitConfig.LIZIZ.getValue()).booleanValue()) {
            z = (C188804sP.LIZ().LJFF(0, "android_webview_cold_start_count_7d") > ((Number) WebViewPortraitConfig.LIZJ.getValue()).intValue()) & true;
        } else {
            z = true;
        }
        if (((Boolean) WebViewPortraitConfig.LIZLLL.getValue()).booleanValue()) {
            z &= C188804sP.LIZ().LJFF(0, "android_webview_cold_start_count_14d") > ((Number) WebViewPortraitConfig.LJ.getValue()).intValue();
        }
        if (((Boolean) WebViewPortraitConfig.LJFF.getValue()).booleanValue()) {
            z &= C188804sP.LIZ().LIZLLL("android_enter_duration_pct10_7d") < ((double) ((Number) WebViewPortraitConfig.LJI.getValue()).longValue());
        }
        if (((Boolean) WebViewPortraitConfig.LJII.getValue()).booleanValue()) {
            z &= C188804sP.LIZ().LIZLLL("android_enter_duration_pct20_7d") < ((double) ((Number) WebViewPortraitConfig.LJIIIIZZ.getValue()).longValue());
        }
        if (((Boolean) WebViewPortraitConfig.LJIIIZ.getValue()).booleanValue()) {
            z &= C188804sP.LIZ().LIZLLL("android_enter_duration_pct50_7d") < ((double) ((Number) WebViewPortraitConfig.LJIIJ.getValue()).longValue());
        }
        if (((Boolean) WebViewPortraitConfig.LJIIJJI.getValue()).booleanValue()) {
            z &= C188804sP.LIZ().LIZLLL("android_enter_duration_pct10_14d") < ((double) ((Number) WebViewPortraitConfig.LJIIL.getValue()).longValue());
        }
        if (((Boolean) WebViewPortraitConfig.LJIILIIL.getValue()).booleanValue()) {
            z &= C188804sP.LIZ().LIZLLL("android_enter_duration_pct20_14d") < ((double) ((Number) WebViewPortraitConfig.LJIILJJIL.getValue()).longValue());
        }
        if (((Boolean) WebViewPortraitConfig.LJIILL.getValue()).booleanValue()) {
            return z & (C188804sP.LIZ().LIZLLL("android_enter_duration_pct50_14d") < ((double) ((Number) WebViewPortraitConfig.LJIILLIIL.getValue()).longValue()));
        }
        return z;
    }

    public static void LJIIIZ(long j, long j2, long j3, String str, String str2, boolean z, boolean z2) {
        if (LLJJJ.compareAndSet(false, true)) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("status", str);
                jSONObject.put("wall_cost_ms", j);
                jSONObject.put("ui_total_ms", j2);
                jSONObject.put("ui_max_task_ms", j3);
                jSONObject.put("has_ui_metrics", z ? 1 : 0);
                jSONObject.put("run_ui_tasks", z2 ? 1 : 0);
                if (str2 != null && str2.length() != 0) {
                    jSONObject.put("error_msg", str2);
                }
                ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
                if (iSparkHostApi != null) {
                    iSparkHostApi.onEventV3("webview_async_startup", jSONObject);
                }
            } catch (Throwable unused) {
            }
        }
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "WebViewStartChromiumTask";
    }

    public final boolean meetTrigger() {
        return SparkWebViewWarmUpConfig.LIZ() > 0 || (((SparkWebViewAsyncStartUpConfig.SparkWebViewAsyncStartUpConfigModel) SparkWebViewAsyncStartUpConfig.LIZIZ.getValue()).flags & 1) != 0;
    }

    public final void run(Context context) {
        Context contextM3;
        if (SparkWebViewWarmUpConfig.LIZ() > 0) {
            if (LJFF()) {
                int iIntValue = ((Number) SparkWebViewWarmUpDelayConfig.LIZIZ.getValue()).intValue();
                00fM.LJJZZI(iIntValue, 03U7.LIZIZ(), new 13uX(context, iIntValue));
                WebViewWarmUpTask webViewWarmUpTask = WebViewWarmUpTask.LL;
                if (webViewWarmUpTask.meetTrigger()) {
                    webViewWarmUpTask.run(context);
                    return;
                }
                return;
            }
            return;
        }
        02zH r1 = SparkWebViewAsyncStartUpConfig.LIZIZ;
        if ((((SparkWebViewAsyncStartUpConfig.SparkWebViewAsyncStartUpConfigModel) r1.getValue()).flags & 1) == 0 || context == null || (contextM3 = 00fM.M3(context)) == null) {
            return;
        }
        long j = ((SparkWebViewAsyncStartUpConfig.SparkWebViewAsyncStartUpConfigModel) r1.getValue()).delayMs;
        if (j < 0) {
            j = 0;
        }
        00fM.LJJZZI(j, 03U7.LIZIZ(), new 13uY(contextM3, (((SparkWebViewAsyncStartUpConfig.SparkWebViewAsyncStartUpConfigModel) r1.getValue()).flags & 4) != 0, (((SparkWebViewAsyncStartUpConfig.SparkWebViewAsyncStartUpConfigModel) r1.getValue()).flags & 2) != 0));
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
