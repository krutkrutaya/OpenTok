package com.ss.android.ugc.aweme.settings;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C0D88;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SparkWebViewOptimizeExperiment {
    public static final WebViewOptimizeModel LIZ = new WebViewOptimizeModel(false, false, false, false, false, true);
    public static final 02zH LIZIZ;

    public static final class WebViewOptimizeModel {

        @03EW("enable_common_opt")
        public final boolean enableCommonOpt;

        @03EW("enable_lazy_bridge")
        public final boolean enableLazyBridge;

        @03EW("enable_multi_thread")
        public final boolean enableMultiThread;

        @03EW("enable_warmup_spark")
        public final boolean enableWarmupSpark;

        @03EW("enable_warmup_webview")
        public final boolean enableWarmupWebView;

        @03EW("warmup_webview_in_idle")
        public final boolean warmupWebviewInIdle;

        public WebViewOptimizeModel() {
            this(false, false, false, false, false, true);
        }

        public WebViewOptimizeModel(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
            this.enableCommonOpt = z;
            this.enableWarmupSpark = z2;
            this.enableWarmupWebView = z3;
            this.enableMultiThread = z4;
            this.enableLazyBridge = z5;
            this.warmupWebviewInIdle = z6;
        }
    }

    static {
        new WebViewOptimizeModel(true, true, true, true, true, true);
        LIZIZ = 02zF.LIZJ(new C0D88());
    }
}
