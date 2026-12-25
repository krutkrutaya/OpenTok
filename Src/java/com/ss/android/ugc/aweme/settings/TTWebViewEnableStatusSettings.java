package com.ss.android.ugc.aweme.settings;

import X.03EW;
import com.bytedance.lynx.hybrid.webkit.ttwebview.TTWebViewStatusModel;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class TTWebViewEnableStatusSettings {
    public static final TTWebViewEnableStatusSettings LIZ = new TTWebViewEnableStatusSettings();
    public static final TikTokTTWebViewStatusModel LIZIZ = new TikTokTTWebViewStatusModel();

    public static final class TikTokTTWebViewStatusModel extends TTWebViewStatusModel {

        @03EW("allow_confirm_window")
        public boolean allowConfirmWindow;

        @03EW("enable_hook_new_webView")
        public boolean enableHookNewWebView;

        @03EW("initialize_delay_time")
        public long initializeDelayTime;

        @03EW("initialize_type")
        public int initializeType;

        @03EW("optimize_download")
        public boolean optimizeDownload;

        @03EW("statics_optimize_level")
        public int staticsOptimizeLevel;

        @03EW("bundle_keep_alive")
        public int bundleKeepAlive = 1;

        @03EW("allowed_max_download_times")
        public int allowedMaxDownloadTimes = 5;

        @03EW("delay_if_feed_page")
        public Long delayIfFeedPage = 30000L;

        @03EW("duration_of_not_playing")
        public long durNotPlaying = 10000;
    }

    public static TikTokTTWebViewStatusModel LIZ() {
        m mVarLJIIIZ = m.LJIIIZ();
        TikTokTTWebViewStatusModel tikTokTTWebViewStatusModel = LIZIZ;
        TikTokTTWebViewStatusModel tikTokTTWebViewStatusModel2 = (TikTokTTWebViewStatusModel) mVarLJIIIZ.LJIJJLI(true, "ttwebview_enable_status", 31744, TikTokTTWebViewStatusModel.class, tikTokTTWebViewStatusModel, 2);
        return tikTokTTWebViewStatusModel2 != null ? tikTokTTWebViewStatusModel2 : tikTokTTWebViewStatusModel;
    }
}
