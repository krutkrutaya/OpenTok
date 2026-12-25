package Y;

import X.00fM;
import X.01Ab;
import X.02xm;
import X.03FD;
import X.03SG;
import X.03SI;
import X.03fB;
import X.043s;
import X.04Ya;
import X.09uT;
import X.0C3N;
import X.0C3r;
import X.0Ci4;
import X.0CiD;
import X.0DCz;
import X.0DO8;
import X.0G84;
import X.0JjA;
import X.0PVF;
import X.0PVL;
import X.0XUQ;
import X.0c9B;
import X.0x2A;
import X.0yJa;
import X.0yK1;
import X.1Egl;
import X.1TYK;
import X.1WiS;
import X.1XTk;
import X.AbstractC291241aRd;
import X.BinderC332681bWT;
import X.C0FYV;
import X.C283791aFc;
import X.C283871aFk;
import X.C284341aGV;
import X.C286071aJI;
import X.C286871aKa;
import X.C286911aKe;
import X.C290751aQq;
import X.C291231aRc;
import X.C291251aRe;
import X.C291281aRh;
import X.C296001aZJ;
import X.C299491aew;
import X.C299501aex;
import X.C306821aql;
import X.C306961aqz;
import X.C312971b0g;
import X.C326751bMu;
import X.C326761bMv;
import X.C327031bNM;
import X.C53550Fht;
import X.EnumC295961aZF;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.monitorV2.webview.WebViewMonitorHelper;
import com.bytedance.geckox.model.UpdatePackage;
import com.skydoves.balloon.Balloon;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.simkit.impl.player.SurfaceViewHolder;
import com.ss.android.ugc.aweme.simkit.impl.player.TextureViewHolder;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.video.preload.VideoPreloadManagerAsync;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.ArrayList;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ARunnableS49S0300000_44_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ARunnableS49S0300000_44_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void run$0(ARunnableS49S0300000_44_I1 aRunnableS49S0300000_44_I1) {
        C326761bMv c326761bMv = (C326761bMv) aRunnableS49S0300000_44_I1.l0;
        1WiS r1 = (1WiS) aRunnableS49S0300000_44_I1.l1;
        C326751bMu c326751bMu = (C326751bMu) aRunnableS49S0300000_44_I1.l2;
        02xm.LIZ("Task$Companion@dd8f.completeImmediately$1L");
        try {
            r1.LIZ(c326751bMu);
            if (!c326761bMv.LIZ.LJ(null)) {
                "Cannot set the result of a completed task.".toString();
                throw new IllegalStateException("Cannot set the result of a completed task.");
            }
        } catch (CancellationException unused) {
            if (!c326761bMv.LIZ.LIZLLL()) {
                "Cannot cancel a completed task.".toString();
                throw new IllegalStateException("Cannot cancel a completed task.");
            }
        } catch (Exception e) {
            c326761bMv.LIZ(e);
        }
        02xm.LIZIZ("Task$Companion@dd8f.completeImmediately$1L");
    }

    public static final void run$1(ARunnableS49S0300000_44_I1 aRunnableS49S0300000_44_I1) {
        Balloon balloon = (Balloon) aRunnableS49S0300000_44_I1.l0;
        View view = (View) aRunnableS49S0300000_44_I1.l1;
        ImageView imageView = (ImageView) aRunnableS49S0300000_44_I1.l2;
        02xm.LIZ("Balloon@9a33.initializeArrow$1L");
        balloon.getClass();
        if (balloon.LLJJIJI.LJIIIIZZ != 1Egl.ALIGN_FIXED) {
            Rect rect = new Rect();
            view.getGlobalVisibleRect(rect);
            int[] iArr = {0, 0};
            balloon.LLJJJ.getContentView().getLocationOnScreen(iArr);
            C306821aql c306821aql = balloon.LLJJIJI;
            0PVL r12 = c306821aql.LJIIIZ;
            0PVL r9 = 0PVL.TOP;
            if (r12 == r9 && iArr[1] < rect.bottom) {
                c306821aql.LJIIIZ = 0PVL.BOTTOM;
            } else if (r12 == 0PVL.BOTTOM && iArr[1] > rect.top) {
                c306821aql.LJIIIZ = r9;
            }
            0PVL r122 = c306821aql.LJIIIZ;
            0PVL r92 = 0PVL.START;
            if (r122 == r92 && iArr[0] < rect.right) {
                c306821aql.LJIIIZ = 0PVL.END;
            } else if (r122 == 0PVL.END && iArr[0] > rect.left) {
                c306821aql.LJIIIZ = r92;
            }
            balloon.LJIIJJI();
        }
        C283871aFk c283871aFk = 0PVL.Companion;
        C306821aql c306821aql2 = balloon.LLJJIJI;
        0PVL r2 = c306821aql2.LJIIIZ;
        boolean z = c306821aql2.LJJJJ;
        c283871aFk.getClass();
        if (z) {
            int i = 0PVF.LIZ[r2.ordinal()];
            if (i == 1) {
                r2 = 0PVL.END;
            } else if (i == 2) {
                r2 = 0PVL.START;
            }
        }
        int i2 = C283791aFc.LIZ[r2.ordinal()];
        if (i2 == 1) {
            00fM.dc(imageView, 180.0f);
            00fM.ke(imageView, balloon.LJFF(view));
            00fM.qe(imageView, (balloon.LLJJIJIIJIL.LLJJIJIL.getY() + balloon.LLJJIJIIJIL.LLJJIJIL.getHeight()) - 1);
            balloon.LLJJIJI.getClass();
            01Ab.LJIIJJI(imageView, 0.0f);
            imageView.getX();
            balloon.LLJJIJIIJIL.LLJJIJIL.getHeight();
            balloon.LLJJIJI.getClass();
            imageView.setForeground(null);
        } else if (i2 == 2) {
            00fM.dc(imageView, 0.0f);
            00fM.ke(imageView, balloon.LJFF(view));
            00fM.qe(imageView, (balloon.LLJJIJIIJIL.LLJJIJIL.getY() - balloon.LLJJIJI.LJFF) + 1);
            imageView.getX();
            balloon.LLJJIJI.getClass();
            imageView.setForeground(null);
        } else if (i2 == 3) {
            00fM.dc(imageView, -90.0f);
            00fM.ke(imageView, (balloon.LLJJIJIIJIL.LLJJIJIL.getX() - balloon.LLJJIJI.LJFF) + 1);
            00fM.qe(imageView, balloon.LJI(view));
            imageView.getY();
            balloon.LLJJIJI.getClass();
            imageView.setForeground(null);
        } else if (i2 == 4) {
            00fM.dc(imageView, 90.0f);
            00fM.ke(imageView, (balloon.LLJJIJIIJIL.LLJJIJIL.getX() + balloon.LLJJIJIIJIL.LLJJIJIL.getWidth()) - 1);
            00fM.qe(imageView, balloon.LJI(view));
            balloon.LLJJIJIIJIL.LLJJIJIL.getWidth();
            imageView.getY();
            balloon.LLJJIJI.getClass();
            imageView.setForeground(null);
        }
        00fM.LJLLILLLL(balloon.LLJJIJI.LIZLLL ? 0 : 8, imageView);
        02xm.LIZIZ("Balloon@9a33.initializeArrow$1L");
    }

    public static final void run$10(ARunnableS49S0300000_44_I1 aRunnableS49S0300000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("UIThreadGeckoUpdateListener@bac8.onDownloadFail$1");
        try {
            ((C284341aGV) aRunnableS49S0300000_44_I1.l2).LIZ.LJIIJJI((UpdatePackage) aRunnableS49S0300000_44_I1.l0, (Throwable) aRunnableS49S0300000_44_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UIThreadGeckoUpdateListener@bac8.onDownloadFail$1");
        }
        02xm.LIZIZ("UIThreadGeckoUpdateListener@bac8.onDownloadFail$1");
    }

    public static final void run$11(ARunnableS49S0300000_44_I1 aRunnableS49S0300000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("UIThreadGeckoUpdateListener@bac8.onCheckServerVersionFail$1");
        try {
            ((C284341aGV) aRunnableS49S0300000_44_I1.l2).LIZ.LJII((Throwable) aRunnableS49S0300000_44_I1.l1, (Map) aRunnableS49S0300000_44_I1.l0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UIThreadGeckoUpdateListener@bac8.onCheckServerVersionFail$1");
        }
        02xm.LIZIZ("UIThreadGeckoUpdateListener@bac8.onCheckServerVersionFail$1");
    }

    public static final void run$12(ARunnableS49S0300000_44_I1 aRunnableS49S0300000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("PopDestroyOperation@d1bc.execute$1");
        try {
            aRunnableS49S0300000_44_I1.LIZ$5();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PopDestroyOperation@d1bc.execute$1");
        }
        02xm.LIZIZ("PopDestroyOperation@d1bc.execute$1");
    }

    public static final void run$13(ARunnableS49S0300000_44_I1 aRunnableS49S0300000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("BaseOMSDKServiceImpl@6d53.click$interact$1");
        try {
            C0FYV c0fyvLJIL = ((C286911aKe) aRunnableS49S0300000_44_I1.l0).LJIL((C286871aKa) aRunnableS49S0300000_44_I1.l1, (Context) aRunnableS49S0300000_44_I1.l2, null, 03FD.INSTANCE);
            if (c0fyvLJIL != null) {
                c0fyvLJIL.LIZ(0XUQ.CLICK);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseOMSDKServiceImpl@6d53.click$interact$1");
        }
        02xm.LIZIZ("BaseOMSDKServiceImpl@6d53.click$interact$1");
    }

    public static final void run$14(ARunnableS49S0300000_44_I1 aRunnableS49S0300000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("MinorFaceCapability@7d4c.select$terminalCallback$1$1");
        try {
            if (1XTk.LIZ() && (((AbstractC291241aRd) aRunnableS49S0300000_44_I1.l0) instanceof C291231aRc)) {
                C291281aRh.LJI(((0x2A) aRunnableS49S0300000_44_I1.l1).LIZ, "finish_policy_changed");
            }
            ((Function1) aRunnableS49S0300000_44_I1.l2).invoke(1XTk.LIZ() ? C291251aRe.LIZ : (AbstractC291241aRd) aRunnableS49S0300000_44_I1.l0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinorFaceCapability@7d4c.select$terminalCallback$1$1");
        }
        02xm.LIZIZ("MinorFaceCapability@7d4c.select$terminalCallback$1$1");
    }

    public static final void run$15(ARunnableS49S0300000_44_I1 aRunnableS49S0300000_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS49S0300000_44_I1.l0;
        SimVideoUrlModel simVideoUrlModel = (SimVideoUrlModel) aRunnableS49S0300000_44_I1.l1;
        C53550Fht c53550Fht = (C53550Fht) aRunnableS49S0300000_44_I1.l2;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.addPreloadItem$1L");
        videoPreloadManagerAsync.LJJZZIII().LJI(simVideoUrlModel, c53550Fht);
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.addPreloadItem$1L");
    }

    public static final void run$16(ARunnableS49S0300000_44_I1 aRunnableS49S0300000_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS49S0300000_44_I1.l0;
        SimVideoUrlModel simVideoUrlModel = (SimVideoUrlModel) aRunnableS49S0300000_44_I1.l1;
        C53550Fht c53550Fht = (C53550Fht) aRunnableS49S0300000_44_I1.l2;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.addPreloadItem$2L");
        videoPreloadManagerAsync.LJJZ(new ARunnableS49S0300000_44_I1(videoPreloadManagerAsync, simVideoUrlModel, c53550Fht, 17));
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.addPreloadItem$2L");
    }

    public static final void run$17(ARunnableS49S0300000_44_I1 aRunnableS49S0300000_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS49S0300000_44_I1.l0;
        SimVideoUrlModel simVideoUrlModel = (SimVideoUrlModel) aRunnableS49S0300000_44_I1.l1;
        C53550Fht c53550Fht = (C53550Fht) aRunnableS49S0300000_44_I1.l2;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.addPreloadItem$2L$1L");
        videoPreloadManagerAsync.LJJZZIII().LJI(simVideoUrlModel, c53550Fht);
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.addPreloadItem$2L$1L");
    }

    public static final void run$18(ARunnableS49S0300000_44_I1 aRunnableS49S0300000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("IPCUtils@6abc.convertListenerToAidl$1$onRetry$1");
        try {
            ((BinderC332681bWT) aRunnableS49S0300000_44_I1.l2).LLJJIJI.onRetry((DownloadInfo) aRunnableS49S0300000_44_I1.l0, (BaseException) aRunnableS49S0300000_44_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IPCUtils@6abc.convertListenerToAidl$1$onRetry$1");
        }
        02xm.LIZIZ("IPCUtils@6abc.convertListenerToAidl$1$onRetry$1");
    }

    public static final void run$19(ARunnableS49S0300000_44_I1 aRunnableS49S0300000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("IPCUtils@6abc.convertListenerToAidl$1$onRetryDelay$1");
        try {
            ((BinderC332681bWT) aRunnableS49S0300000_44_I1.l2).LLJJIJI.onRetryDelay((DownloadInfo) aRunnableS49S0300000_44_I1.l0, (BaseException) aRunnableS49S0300000_44_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IPCUtils@6abc.convertListenerToAidl$1$onRetryDelay$1");
        }
        02xm.LIZIZ("IPCUtils@6abc.convertListenerToAidl$1$onRetryDelay$1");
    }

    public static final void run$2(ARunnableS49S0300000_44_I1 aRunnableS49S0300000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("WebViewMonitorHelper@53f1.handleJSBError$1");
        try {
            aRunnableS49S0300000_44_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WebViewMonitorHelper@53f1.handleJSBError$1");
        }
        02xm.LIZIZ("WebViewMonitorHelper@53f1.handleJSBError$1");
    }

    public static final void run$20(ARunnableS49S0300000_44_I1 aRunnableS49S0300000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("IPCUtils@6abc.convertListenerToAidl$1$onFailed$1");
        try {
            ((BinderC332681bWT) aRunnableS49S0300000_44_I1.l2).LLJJIJI.onFailed((DownloadInfo) aRunnableS49S0300000_44_I1.l0, (BaseException) aRunnableS49S0300000_44_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IPCUtils@6abc.convertListenerToAidl$1$onFailed$1");
        }
        02xm.LIZIZ("IPCUtils@6abc.convertListenerToAidl$1$onFailed$1");
    }

    public static final void run$21(ARunnableS49S0300000_44_I1 aRunnableS49S0300000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("SurfaceViewHolder@9c60.attachTo$1");
        try {
            C306961aqz.LIZ(((SurfaceViewHolder) aRunnableS49S0300000_44_I1.l2).LL);
            ((FrameLayout) aRunnableS49S0300000_44_I1.l0).addView((View) ((SurfaceViewHolder) aRunnableS49S0300000_44_I1.l2).LL, (ViewGroup.LayoutParams) aRunnableS49S0300000_44_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SurfaceViewHolder@9c60.attachTo$1");
        }
        02xm.LIZIZ("SurfaceViewHolder@9c60.attachTo$1");
    }

    public static final void run$22(ARunnableS49S0300000_44_I1 aRunnableS49S0300000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("TextureViewHolder@dd04.attachTo$1");
        try {
            C306961aqz.LIZ(((TextureViewHolder) aRunnableS49S0300000_44_I1.l2).LL);
            ((FrameLayout) aRunnableS49S0300000_44_I1.l0).addView(((TextureViewHolder) aRunnableS49S0300000_44_I1.l2).LL, (FrameLayout.LayoutParams) aRunnableS49S0300000_44_I1.l1);
            ((TextureViewHolder) aRunnableS49S0300000_44_I1.l2).LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TextureViewHolder@dd04.attachTo$1");
        }
        02xm.LIZIZ("TextureViewHolder@dd04.attachTo$1");
    }

    public static final void run$23(ARunnableS49S0300000_44_I1 aRunnableS49S0300000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("DefaultViewTransition@cb29.startTransition$1");
        try {
            aRunnableS49S0300000_44_I1.LIZ$6();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DefaultViewTransition@cb29.startTransition$1");
        }
        02xm.LIZIZ("DefaultViewTransition@cb29.startTransition$1");
    }

    public static final void run$3(ARunnableS49S0300000_44_I1 aRunnableS49S0300000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("WebViewMonitorHelper@53f1.handleJSBInfo$1");
        try {
            aRunnableS49S0300000_44_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WebViewMonitorHelper@53f1.handleJSBInfo$1");
        }
        02xm.LIZIZ("WebViewMonitorHelper@53f1.handleJSBInfo$1");
    }

    public static final void run$4(ARunnableS49S0300000_44_I1 aRunnableS49S0300000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("WebViewMonitorHelper@53f1.handleJSBInfoV2$1");
        try {
            aRunnableS49S0300000_44_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WebViewMonitorHelper@53f1.handleJSBInfoV2$1");
        }
        02xm.LIZIZ("WebViewMonitorHelper@53f1.handleJSBInfoV2$1");
    }

    public static final void run$5(ARunnableS49S0300000_44_I1 aRunnableS49S0300000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("WebViewMonitorHelper@53f1.handleJSBPvV2$1");
        try {
            aRunnableS49S0300000_44_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WebViewMonitorHelper@53f1.handleJSBPvV2$1");
        }
        02xm.LIZIZ("WebViewMonitorHelper@53f1.handleJSBPvV2$1");
    }

    public static final void run$6(ARunnableS49S0300000_44_I1 aRunnableS49S0300000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("FetchABTestCommonRequest@87b9.request$result$5$runnable$1$1$9");
        try {
            aRunnableS49S0300000_44_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FetchABTestCommonRequest@87b9.request$result$5$runnable$1$1$9");
        }
        02xm.LIZIZ("FetchABTestCommonRequest@87b9.request$result$5$runnable$1$1$9");
    }

    public static final void run$7(ARunnableS49S0300000_44_I1 aRunnableS49S0300000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("UIThreadGeckoUpdateListener@bac8.onUpdateFailed$2");
        try {
            ((C284341aGV) aRunnableS49S0300000_44_I1.l2).LIZ.LJIJ((UpdatePackage) aRunnableS49S0300000_44_I1.l0, (Throwable) aRunnableS49S0300000_44_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UIThreadGeckoUpdateListener@bac8.onUpdateFailed$2");
        }
        02xm.LIZIZ("UIThreadGeckoUpdateListener@bac8.onUpdateFailed$2");
    }

    public static final void run$8(ARunnableS49S0300000_44_I1 aRunnableS49S0300000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("UIThreadGeckoUpdateListener@bac8.onCheckServerVersionSuccess$1");
        try {
            ((C284341aGV) aRunnableS49S0300000_44_I1.l2).LIZ.LJIIIIZZ((Map) aRunnableS49S0300000_44_I1.l0, (Map) aRunnableS49S0300000_44_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UIThreadGeckoUpdateListener@bac8.onCheckServerVersionSuccess$1");
        }
        02xm.LIZIZ("UIThreadGeckoUpdateListener@bac8.onCheckServerVersionSuccess$1");
    }

    public static final void run$9(ARunnableS49S0300000_44_I1 aRunnableS49S0300000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("UIThreadGeckoUpdateListener@bac8.onActivateFail$1");
        try {
            ((C284341aGV) aRunnableS49S0300000_44_I1.l2).LIZ.LJ((UpdatePackage) aRunnableS49S0300000_44_I1.l0, (Throwable) aRunnableS49S0300000_44_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UIThreadGeckoUpdateListener@bac8.onActivateFail$1");
        }
        02xm.LIZIZ("UIThreadGeckoUpdateListener@bac8.onActivateFail$1");
    }

    public final void LIZ$0() {
        0C3r r3 = new 0C3r("jsbError");
        r3.LIZLLL();
        try {
            if (((WebViewMonitorHelper) this.l2).isEnable()) {
                C299491aew c299491aew = ((WebViewMonitorHelper) this.l2).impl;
                WebView webView = (WebView) this.l0;
                c299491aew.getClass();
                if (C299491aew.LJFF(webView) && 0C3N.webJSB.isEnabled()) {
                    if (((WebView) this.l0) == null) {
                        r3.onEventTerminated(0G84.PARAM_EXCEPTION);
                        return;
                    }
                    C299491aew c299491aew2 = ((WebViewMonitorHelper) this.l2).impl;
                    WebView webView2 = (WebView) this.l0;
                    JSONObject jSONObjectLIZIZ = C290751aQq.LIZIZ((1TYK) this.l1);
                    c299491aew2.getClass();
                    C299491aew.LIZLLL(webView2, r3, jSONObjectLIZIZ);
                    return;
                }
            }
            r3.onEventTerminated(0G84.SWITCH_OFF);
        } catch (Throwable th) {
            r3.onEventTerminated(0G84.CATCH_EXCEPTION);
            0DO8.LIZIZ(th);
        }
    }

    public final void LIZ$1() {
        0C3r r3 = new 0C3r("jsbPerf");
        r3.LIZLLL();
        try {
            if (((WebViewMonitorHelper) this.l2).isEnable()) {
                C299491aew c299491aew = ((WebViewMonitorHelper) this.l2).impl;
                WebView webView = (WebView) this.l0;
                c299491aew.getClass();
                if (C299491aew.LJFF(webView) && 0C3N.webJSB.isEnabled()) {
                    if (((WebView) this.l0) == null) {
                        r3.onEventTerminated(0G84.PARAM_EXCEPTION);
                        return;
                    }
                    JSONObject jSONObjectLIZ = C290751aQq.LIZ((C286071aJI) this.l1);
                    C299491aew c299491aew2 = ((WebViewMonitorHelper) this.l2).impl;
                    WebView webView2 = (WebView) this.l0;
                    c299491aew2.getClass();
                    C299491aew.LIZLLL(webView2, r3, jSONObjectLIZ);
                    return;
                }
            }
            r3.onEventTerminated(0G84.SWITCH_OFF);
        } catch (Throwable th) {
            r3.onEventTerminated(0G84.CATCH_EXCEPTION);
            0DO8.LIZIZ(th);
        }
    }

    public final void LIZ$2() {
        0DCz r2;
        0C3r r4 = new 0C3r("jsbPerfV2");
        try {
            r4.LIZLLL();
            if (((WebViewMonitorHelper) this.l2).isEnable()) {
                C299491aew c299491aew = ((WebViewMonitorHelper) this.l2).impl;
                WebView webView = (WebView) this.l0;
                c299491aew.getClass();
                if (C299491aew.LJFF(webView) && 0C3N.webJSB.isEnabled()) {
                    if (((WebView) this.l0) == null) {
                        r4.onEventTerminated(0G84.PARAM_EXCEPTION);
                        return;
                    }
                    C299491aew c299491aew2 = ((WebViewMonitorHelper) this.l2).impl;
                    WebView webView2 = (WebView) this.l0;
                    JSONObject jSONObject = new JSONObject((Map) this.l1);
                    c299491aew2.getClass();
                    C299491aew.LIZLLL(webView2, r4, jSONObject);
                    C299491aew c299491aew3 = ((WebViewMonitorHelper) this.l2).impl;
                    WebView webView3 = (WebView) this.l0;
                    Map map = (Map) this.l1;
                    c299491aew3.getClass();
                    C299501aex c299501aex = (C299501aex) C299491aew.LIZJ(webView3).LLJJLIIIJLLLLLLLZ;
                    if (c299501aex == null || (r2 = c299501aex.LJFF()) == null) {
                        return;
                    }
                    043s.LIZ(new ARunnableS62S0200000_33_I1(r2, map, 0));
                    return;
                }
            }
            r4.onEventTerminated(0G84.SWITCH_OFF);
        } catch (Throwable th) {
            r4.onEventTerminated(0G84.CATCH_EXCEPTION);
            0DO8.LIZIZ(th);
        }
    }

    public final void LIZ$3() {
        0C3r r4 = new 0C3r("jsbPv");
        try {
            r4.LIZLLL();
            if (((WebViewMonitorHelper) this.l2).isEnable()) {
                C299491aew c299491aew = ((WebViewMonitorHelper) this.l2).impl;
                WebView webView = (WebView) this.l0;
                c299491aew.getClass();
                if (C299491aew.LJFF(webView) && 0C3N.webJSB.isEnabled()) {
                    if (((WebView) this.l0) == null) {
                        r4.onEventTerminated(0G84.PARAM_EXCEPTION);
                        return;
                    }
                    C299491aew c299491aew2 = ((WebViewMonitorHelper) this.l2).impl;
                    WebView webView2 = (WebView) this.l0;
                    JSONObject jSONObject = new JSONObject((Map) this.l1);
                    c299491aew2.getClass();
                    C299491aew.LIZLLL(webView2, r4, jSONObject);
                    return;
                }
            }
            r4.onEventTerminated(0G84.SWITCH_OFF);
        } catch (Throwable th) {
            r4.onEventTerminated(0G84.CATCH_EXCEPTION);
            0DO8.LIZIZ(th);
        }
    }

    public final void LIZ$4() throws JSONException, 09uT {
        int iLIZIZ = 03fB.LIZIZ(03fB.LIZ(03SI.LJJLIIIJLJLI(03SG.LJJJ((Set) this.l0), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)));
        Integer num = (Integer) this.l1;
        if (num == null || iLIZIZ != num.intValue()) {
            0Ci4.LIZ.getClass();
            0Ci4.LIZIZ();
            0CiD.LJI("{}");
            C296001aZJ c296001aZJ = (C296001aZJ) this.l2;
            if (c296001aZJ != null) {
                c296001aZJ.LJ(1);
                c296001aZJ.LJI(EnumC295961aZF.HASH_CHECK_FAILED);
                c296001aZJ.LIZJ();
            }
        }
    }

    public final void LIZ$5() {
        04Ya r0 = ((C327031bNM) this.l2).LIZ.LJJIFFI();
        ((ArrayList) r0.LIZ).remove((0JjA) this.l0);
        C327031bNM c327031bNM = (C327031bNM) this.l2;
        c327031bNM.LIZJ.LLJJIJIIJIL(c327031bNM.LJ.mScene);
        C327031bNM c327031bNM2 = (C327031bNM) this.l2;
        c327031bNM2.LIZ.LJIL(c327031bNM2.LJI, c327031bNM2.LJFF.mScene, false);
        ((Runnable) this.l1).run();
    }

    public final void LIZ$6() {
        String str;
        if (((ViewGroup) this.l0).indexOfChild(((C312971b0g) this.l1).LIZIZ) == -1 || (!((C312971b0g) this.l1).LIZIZ.isAttachedToWindow())) {
            return;
        }
        0yJa r0 = ((C312971b0g) this.l1).LJIIIZ;
        if (r0 != null) {
            r0.LJ();
        }
        00fM.LJLLILLLL(0, ((C312971b0g) this.l1).LIZJ);
        0yK1 r02 = (0yK1) this.l2;
        if (r02 != null) {
            r02.LJ();
        }
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(((C312971b0g) this.l1).LIZLLL);
        Pair<String, String> pair = ((C312971b0g) this.l1).LJIIIIZZ;
        if (pair == null || (str = (String) pair.getFirst()) == null) {
            str = "";
        }
        0c9B.LIZ(duration, str, ((C312971b0g) this.l1).LJIIJ);
        C312971b0g c312971b0g = (C312971b0g) this.l1;
        c312971b0g.LJIIJ = false;
        Interpolator interpolator = c312971b0g.LJFF;
        if (interpolator != null) {
            duration.setInterpolator(interpolator);
        }
        duration.addUpdateListener(new AUListenerS68S0201000_44_I1(((C312971b0g) this.l1).LIZJ.getMeasuredHeight(), (C312971b0g) this.l1, (0yK1) this.l2, 8));
        duration.addListener(new ALAdapterS22S0200000_44_I1((0yK1) this.l2, (C312971b0g) this.l1, 10));
        duration.start();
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
            case 10:
                run$10(this);
                break;
            case 11:
                run$11(this);
                break;
            case 12:
                run$12(this);
                break;
            case 13:
                run$13(this);
                break;
            case 14:
                run$14(this);
                break;
            case 15:
                run$15(this);
                break;
            case 16:
                run$16(this);
                break;
            case 17:
                run$17(this);
                break;
            case 18:
                run$18(this);
                break;
            case 19:
                run$19(this);
                break;
            case 20:
                run$20(this);
                break;
            case 21:
                run$21(this);
                break;
            case 22:
                run$22(this);
                break;
            case 23:
                run$23(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
