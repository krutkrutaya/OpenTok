package Y;

import X.02xm;
import X.0Cgu;
import X.C299481aev;
import X.C299501aex;
import X.C326661bMl;
import X.C333331bXW;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.monitorV2.webview.WebViewMonitorJsBridge;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.video.preload.VideoPreloadManagerAsync;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ARunnableS15S2100000_44_I1 implements Runnable {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    public ARunnableS15S2100000_44_I1(Object obj, String str, String str2, int i) {
        this.$t = i;
        this.l2 = obj;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final void run$0(ARunnableS15S2100000_44_I1 aRunnableS15S2100000_44_I1) {
        boolean zLIZ;
        C299501aex c299501aex;
        02xm.LIZ("WebViewMonitorJsBridge@6e17.cover$1");
        try {
            C299481aev c299481aev = ((WebViewMonitorJsBridge) aRunnableS15S2100000_44_I1.l2).webViewViewSession;
            JSONObject jSONObjectLJIILL = 0Cgu.LJIILL(aRunnableS15S2100000_44_I1.s0);
            String str = aRunnableS15S2100000_44_I1.s1;
            c299481aev.getClass();
            if (Intrinsics.LJI(str, "perf") && (c299501aex = (C299501aex) c299481aev.LLJJLIIIJLLLLLLLZ) != null) {
                c299501aex.LJIIZILJ(jSONObjectLJIILL);
            }
        } finally {
            try {
            } finally {
                if (!zLIZ) {
                }
            }
            02xm.LIZIZ("WebViewMonitorJsBridge@6e17.cover$1");
        }
        02xm.LIZIZ("WebViewMonitorJsBridge@6e17.cover$1");
    }

    public static final void run$1(ARunnableS15S2100000_44_I1 aRunnableS15S2100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("WebViewMonitorJsBridge@6e17.reportDirectly$1");
        try {
            C299501aex navigationManager = ((WebViewMonitorJsBridge) aRunnableS15S2100000_44_I1.l2).getNavigationManager();
            if (navigationManager != null) {
                navigationManager.LJJ(aRunnableS15S2100000_44_I1.s0, 0Cgu.LJIILL(aRunnableS15S2100000_44_I1.s1));
            }
        } finally {
            try {
            } finally {
                if (!zLIZ) {
                }
            }
            02xm.LIZIZ("WebViewMonitorJsBridge@6e17.reportDirectly$1");
        }
        02xm.LIZIZ("WebViewMonitorJsBridge@6e17.reportDirectly$1");
    }

    public static final void run$2(ARunnableS15S2100000_44_I1 aRunnableS15S2100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("MonitorLogAsyncImpl@2dda.d$1");
        try {
            ((C333331bXW) aRunnableS15S2100000_44_I1.l2).LIZ.d(aRunnableS15S2100000_44_I1.s0, aRunnableS15S2100000_44_I1.s1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MonitorLogAsyncImpl@2dda.d$1");
        }
        02xm.LIZIZ("MonitorLogAsyncImpl@2dda.d$1");
    }

    public static final void run$3(ARunnableS15S2100000_44_I1 aRunnableS15S2100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("MonitorLogAsyncImpl@2dda.i$1");
        try {
            ((C333331bXW) aRunnableS15S2100000_44_I1.l2).LIZ.i(aRunnableS15S2100000_44_I1.s0, aRunnableS15S2100000_44_I1.s1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MonitorLogAsyncImpl@2dda.i$1");
        }
        02xm.LIZIZ("MonitorLogAsyncImpl@2dda.i$1");
    }

    public static final void run$4(ARunnableS15S2100000_44_I1 aRunnableS15S2100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("MonitorLogAsyncImpl@2dda.w$1");
        try {
            ((C333331bXW) aRunnableS15S2100000_44_I1.l2).LIZ.w(aRunnableS15S2100000_44_I1.s0, aRunnableS15S2100000_44_I1.s1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MonitorLogAsyncImpl@2dda.w$1");
        }
        02xm.LIZIZ("MonitorLogAsyncImpl@2dda.w$1");
    }

    public static final void run$5(ARunnableS15S2100000_44_I1 aRunnableS15S2100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("MonitorLogAsyncImpl@2dda.e$1");
        try {
            ((C333331bXW) aRunnableS15S2100000_44_I1.l2).LIZ.e(aRunnableS15S2100000_44_I1.s0, aRunnableS15S2100000_44_I1.s1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MonitorLogAsyncImpl@2dda.e$1");
        }
        02xm.LIZIZ("MonitorLogAsyncImpl@2dda.e$1");
    }

    public static final void run$6(ARunnableS15S2100000_44_I1 aRunnableS15S2100000_44_I1) {
        C326661bMl.c((C326661bMl) aRunnableS15S2100000_44_I1.l2, aRunnableS15S2100000_44_I1.s0, aRunnableS15S2100000_44_I1.s1);
    }

    public static final void run$7(ARunnableS15S2100000_44_I1 aRunnableS15S2100000_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS15S2100000_44_I1.l2;
        String str = aRunnableS15S2100000_44_I1.s0;
        String str2 = aRunnableS15S2100000_44_I1.s1;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.createScene$1L");
        videoPreloadManagerAsync.LJJZZIII().LJIJ(str, str2);
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.createScene$1L");
    }

    public static final void run$8(ARunnableS15S2100000_44_I1 aRunnableS15S2100000_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS15S2100000_44_I1.l2;
        String str = aRunnableS15S2100000_44_I1.s0;
        String str2 = aRunnableS15S2100000_44_I1.s1;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.createScene$2L");
        videoPreloadManagerAsync.LJJZ(new ARunnableS15S2100000_44_I1(videoPreloadManagerAsync, str, str2, 9));
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.createScene$2L");
    }

    public static final void run$9(ARunnableS15S2100000_44_I1 aRunnableS15S2100000_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS15S2100000_44_I1.l2;
        String str = aRunnableS15S2100000_44_I1.s0;
        String str2 = aRunnableS15S2100000_44_I1.s1;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.createScene$2L$1L");
        videoPreloadManagerAsync.LJJZZIII().LJIJ(str, str2);
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.createScene$2L$1L");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                run$9(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
