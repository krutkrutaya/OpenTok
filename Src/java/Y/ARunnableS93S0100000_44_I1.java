package Y;

import X.00I8;
import X.00IB;
import X.00QU;
import X.00fM;
import X.02xm;
import X.02y4;
import X.030C;
import X.030D;
import X.030F;
import X.030i;
import X.03D0;
import X.03SI;
import X.03u3;
import X.03uS;
import X.047M;
import X.059S;
import X.05Fu;
import X.05PE;
import X.05ts;
import X.060E;
import X.06GL;
import X.07XV;
import X.08pR;
import X.08y6;
import X.09uT;
import X.0DO8;
import X.0H9r;
import X.0HDh;
import X.0IMN;
import X.0NGx;
import X.0NQI;
import X.0OlA;
import X.0Plt;
import X.0R22;
import X.0Rfr;
import X.0Riy;
import X.0Sgk;
import X.0Skr;
import X.0Sky;
import X.0TC8;
import X.0bz7;
import X.0cfg;
import X.161o;
import X.19B7;
import X.19B8;
import X.1EqH;
import X.1H2j;
import X.1QTE;
import X.1Qbs;
import X.1R3J;
import X.C0DP8;
import X.C0EYV;
import X.C102180ovd;
import X.C103390oxa;
import X.C105100p0v;
import X.C284331aGU;
import X.C284341aGV;
import X.C284531aGo;
import X.C284601aGv;
import X.C285191aHs;
import X.C286491aJy;
import X.C286551aK4;
import X.C286911aKe;
import X.C287541aLf;
import X.C289051aO6;
import X.C289331aOY;
import X.C290361aQD;
import X.C291571aSA;
import X.C291601aSD;
import X.C293451aVC;
import X.C293551aVM;
import X.C294141aWJ;
import X.C295041aXl;
import X.C297191abE;
import X.C299341aeh;
import X.C299481aev;
import X.C299501aex;
import X.C306931aqw;
import X.C307511ars;
import X.C308561atZ;
import X.C309711avQ;
import X.C312441azp;
import X.C312971b0g;
import X.C313071b0q;
import X.C313161b0z;
import X.C313171b10;
import X.C313191b12;
import X.C313621b1j;
import X.C315231b4K;
import X.C315291b4Q;
import X.C315311b4S;
import X.C315321b4T;
import X.C315341b4V;
import X.C315521b4n;
import X.C315551b4q;
import X.C315581b4t;
import X.C316141b5n;
import X.C317901b8d;
import X.C320581bCx;
import X.C324101bId;
import X.C324441bJB;
import X.C325341bKd;
import X.C326111bLs;
import X.C326431bMO;
import X.C326661bMl;
import X.C326761bMv;
import X.C327271bNk;
import X.C327281bNl;
import X.C327671bOO;
import X.C52280Ffq;
import X.EnumC294261aWV;
import X.EnumC317981b8l;
import X.InterfaceC283671aFQ;
import X.InterfaceC284391aGa;
import X.InterfaceC286561aK5;
import X.InterfaceC294191aWO;
import X.TextureViewSurfaceTextureListenerC307001ar3;
import X.ViewOnTouchListenerC309641avJ;
import X.ViewOnTouchListenerC315221b4J;
import X.ViewOnTouchListenerC315421b4d;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.res.Resources;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.monitorV2.webview.WebViewMonitorJsBridge;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.jato.memory.ResourceMetricCollector;
import com.bytedance.common.jato.memory.purge.NativeScudoPurge;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.powerlist.layout.core.PowerLayoutManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.otis.attribution.collector.ThreadMonitor;
import com.skydoves.balloon.Balloon;
import com.ss.android.ugc.aweme.aigc.AIGCApi;
import com.ss.android.ugc.aweme.aigc.AIGCTaskStatus;
import com.ss.android.ugc.aweme.aigc.ResponseAIGCTaskStatus;
import com.ss.android.ugc.aweme.feed.model.AwemePlayFunModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinTimeStampCell;
import com.ss.android.ugc.aweme.journey.step.swipeup.NujRevampSwipeUpComponent;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.a;
import com.ss.android.ugc.aweme.video.preload.DVideoPreloadManager;
import com.ss.android.ugc.aweme.video.preload.VideoPreloadManagerAsync;
import com.ss.android.ugc.gamora.editor.crop.h;
import com.ss.android.ugc.playerkit.radar.SimRadar;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS238S0000000_44_I1;
import kotlin.jvm.internal.AwS124S0101000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;
import sz4.i;
import tz4.b;
import uz4.n;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ARunnableS93S0100000_44_I1 implements Runnable {
    public final int $t;
    public Object l0;

    public ARunnableS93S0100000_44_I1(C299341aeh c299341aeh, int i, int i2) {
        this.$t = i2;
        this.l0 = c299341aeh;
    }

    public ARunnableS93S0100000_44_I1(ThreadMonitor threadMonitor, int i) {
        this.$t = i;
        switch (i) {
            case 20:
            case 21:
                this.l0 = threadMonitor;
                break;
            default:
                this.l0 = threadMonitor;
                break;
        }
    }

    public ARunnableS93S0100000_44_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void run$0(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        C326761bMv c326761bMv = (C326761bMv) aRunnableS93S0100000_44_I1.l0;
        02xm.LIZ("Task$Companion@dd8f.delay$facebook_bolts_release$1L");
        c326761bMv.LIZ.LJ(null);
        02xm.LIZIZ("Task$Companion@dd8f.delay$facebook_bolts_release$1L");
    }

    public static final void run$1(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("WebViewSession@eb99.setWebViewVerOnMainThread$1");
        try {
            aRunnableS93S0100000_44_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WebViewSession@eb99.setWebViewVerOnMainThread$1");
        }
        02xm.LIZIZ("WebViewSession@eb99.setWebViewVerOnMainThread$1");
    }

    public static final void run$10(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveNextFragmentCreateController@85dd.firstFrameTimeoutRunnable$1");
        try {
            C284331aGU c284331aGU = (C284331aGU) aRunnableS93S0100000_44_I1.l0;
            if (!c284331aGU.LJI && c284331aGU.LJFF) {
                c284331aGU.LIZIZ.run();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveNextFragmentCreateController@85dd.firstFrameTimeoutRunnable$1");
        }
        02xm.LIZIZ("LiveNextFragmentCreateController@85dd.firstFrameTimeoutRunnable$1");
    }

    public static final void run$100(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("NUJLoadingWaitController@dea.readiness$1");
        try {
            ((C315521b4n) aRunnableS93S0100000_44_I1.l0).LJII();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NUJLoadingWaitController@dea.readiness$1");
        }
        02xm.LIZIZ("NUJLoadingWaitController@dea.readiness$1");
    }

    public static final void run$101(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("NUJLoadingWaitController@dea.timeout$1");
        try {
            aRunnableS93S0100000_44_I1.LIZ$17();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NUJLoadingWaitController@dea.timeout$1");
        }
        02xm.LIZIZ("NUJLoadingWaitController@dea.timeout$1");
    }

    public static final void run$102(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("DefaultViewTransition@cb29.endTransition$3$onAnimationEnd$1");
        try {
            C312971b0g c312971b0g = (C312971b0g) aRunnableS93S0100000_44_I1.l0;
            00fM.LJJJJZ(c312971b0g.LIZIZ, c312971b0g.LIZ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DefaultViewTransition@cb29.endTransition$3$onAnimationEnd$1");
        }
        02xm.LIZIZ("DefaultViewTransition@cb29.endTransition$3$onAnimationEnd$1");
    }

    public static final void run$103(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("CommentIdlePreLayoutDriver@c90c.windowRunnable$1");
        try {
            aRunnableS93S0100000_44_I1.LIZ$18();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentIdlePreLayoutDriver@c90c.windowRunnable$1");
        }
        02xm.LIZIZ("CommentIdlePreLayoutDriver@c90c.windowRunnable$1");
    }

    public static final void run$11(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveNextFragmentCreateController@85dd.waitFirstFrameDrawRunnable$1");
        try {
            C284331aGU c284331aGU = (C284331aGU) aRunnableS93S0100000_44_I1.l0;
            c284331aGU.LIZ.postOnAnimation(c284331aGU.LJIIIIZZ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveNextFragmentCreateController@85dd.waitFirstFrameDrawRunnable$1");
        }
        02xm.LIZIZ("LiveNextFragmentCreateController@85dd.waitFirstFrameDrawRunnable$1");
    }

    public static final void run$12(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("WebViewMonitorJsBridge@6e17.injectJS$1");
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            C299501aex navigationManager = ((WebViewMonitorJsBridge) aRunnableS93S0100000_44_I1.l0).getNavigationManager();
            if (navigationManager != null) {
                navigationManager.LJIL(jCurrentTimeMillis);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WebViewMonitorJsBridge@6e17.injectJS$1");
        }
        02xm.LIZIZ("WebViewMonitorJsBridge@6e17.injectJS$1");
    }

    public static final void run$13(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("WebViewMonitorJsBridge@6e17.config$1$1");
        try {
            ARunnableS8S2200000_44_I1 aRunnableS8S2200000_44_I1 = (ARunnableS8S2200000_44_I1) aRunnableS93S0100000_44_I1.l0;
            ((C299501aex) aRunnableS8S2200000_44_I1.l2).LJIIJJI(aRunnableS8S2200000_44_I1.s0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WebViewMonitorJsBridge@6e17.config$1$1");
        }
        02xm.LIZIZ("WebViewMonitorJsBridge@6e17.config$1$1");
    }

    public static final void run$14(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("WebViewMonitorJsBridge@6e17.config$1$2");
        try {
            ARunnableS8S2200000_44_I1 aRunnableS8S2200000_44_I1 = (ARunnableS8S2200000_44_I1) aRunnableS93S0100000_44_I1.l0;
            ((C299501aex) aRunnableS8S2200000_44_I1.l2).LJIILIIL(aRunnableS8S2200000_44_I1.s1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WebViewMonitorJsBridge@6e17.config$1$2");
        }
        02xm.LIZIZ("WebViewMonitorJsBridge@6e17.config$1$2");
    }

    public static final void run$15(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("WebViewMonitorJsBridge@6e17.terminatedPreCollect$1");
        try {
            C299501aex navigationManager = ((WebViewMonitorJsBridge) aRunnableS93S0100000_44_I1.l0).getNavigationManager();
            if (navigationManager != null) {
                navigationManager.LJ().LIZIZ();
                try {
                    C52280Ffq.LIZ.LIZ(((WebViewMonitorJsBridge) aRunnableS93S0100000_44_I1.l0).webViewViewSession.LJIIL(), ((WebViewMonitorJsBridge) aRunnableS93S0100000_44_I1.l0).webViewViewSession.LJIIJJI());
                } catch (Throwable th) {
                    0DO8.LIZIZ(th);
                }
            }
        } finally {
            if (!zLIZ) {
            }
        }
        02xm.LIZIZ("WebViewMonitorJsBridge@6e17.terminatedPreCollect$1");
    }

    public static final void run$16(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("WebViewSession@eb99.finalDetect$1");
        try {
            C299501aex c299501aex = (C299501aex) ((C299481aev) aRunnableS93S0100000_44_I1.l0).LLJJLIIIJLLLLLLLZ;
            if (c299501aex != null) {
                c299501aex.LJIJJ();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WebViewSession@eb99.finalDetect$1");
        }
        02xm.LIZIZ("WebViewSession@eb99.finalDetect$1");
    }

    public static final void run$17(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("OptionalLayoutPreloader@d306.scheduleNext$1");
        try {
            aRunnableS93S0100000_44_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OptionalLayoutPreloader@d306.scheduleNext$1");
        }
        02xm.LIZIZ("OptionalLayoutPreloader@d306.scheduleNext$1");
    }

    public static final void run$18(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("TaskPresenter@6a7b.<field>$1");
        try {
            aRunnableS93S0100000_44_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TaskPresenter@6a7b.<field>$1");
        }
        02xm.LIZIZ("TaskPresenter@6a7b.<field>$1");
    }

    public static final void run$19(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("TaskPresenter@6a7b.<field>$2");
        try {
            aRunnableS93S0100000_44_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TaskPresenter@6a7b.<field>$2");
        }
        02xm.LIZIZ("TaskPresenter@6a7b.<field>$2");
    }

    public static final void run$2(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("TouchForwardingController@be43.onChildTouch$r$1");
        try {
            C307511ars c307511ars = (C307511ars) aRunnableS93S0100000_44_I1.l0;
            MotionEvent motionEvent = c307511ars.LJFF;
            if (motionEvent != null) {
                c307511ars.LIZJ.invoke(motionEvent);
                c307511ars.LJI = true;
                c307511ars.LJFF = null;
            }
            ((C307511ars) aRunnableS93S0100000_44_I1.l0).LJ = null;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TouchForwardingController@be43.onChildTouch$r$1");
        }
        02xm.LIZIZ("TouchForwardingController@be43.onChildTouch$r$1");
    }

    public static final void run$20(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("ThreadMonitor@1d49.refreshRunnable$1");
        try {
            ThreadMonitor threadMonitor = (ThreadMonitor) aRunnableS93S0100000_44_I1.l0;
            if (threadMonitor.LIZJ) {
                threadMonitor.nRefresh(threadMonitor.LIZ);
                00fM.LJJZZI(100L, 03D0.LIZ.LIZ(), aRunnableS93S0100000_44_I1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ThreadMonitor@1d49.refreshRunnable$1");
        }
        02xm.LIZIZ("ThreadMonitor@1d49.refreshRunnable$1");
    }

    public static final void run$21(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("ThreadMonitor@1d49.timeOut$1");
        try {
            ((ThreadMonitor) aRunnableS93S0100000_44_I1.l0).LIZJ(true);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ThreadMonitor@1d49.timeOut$1");
        }
        02xm.LIZIZ("ThreadMonitor@1d49.timeOut$1");
    }

    public static final void run$22(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("AIGCPollingTask@7401.runnable$1");
        try {
            aRunnableS93S0100000_44_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AIGCPollingTask@7401.runnable$1");
        }
        02xm.LIZIZ("AIGCPollingTask@7401.runnable$1");
    }

    public static final void run$23(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("CommentImageCropScene@fd78.delayHideImageOutsideCropFrame$1");
        try {
            ((C324441bJB) aRunnableS93S0100000_44_I1.l0).LLLLLILLIL().LJFF = false;
            ((C324441bJB) aRunnableS93S0100000_44_I1.l0).LLLLILI().invalidate();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentImageCropScene@fd78.delayHideImageOutsideCropFrame$1");
        }
        02xm.LIZIZ("CommentImageCropScene@fd78.delayHideImageOutsideCropFrame$1");
    }

    public static final void run$24(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("BulletinTimeStampCell@d226.chromeListener$1");
        try {
            1H2j item = ((BulletinTimeStampCell) aRunnableS93S0100000_44_I1.l0).getItem();
            if (item != null) {
                BulletinTimeStampCell bulletinTimeStampCell = (BulletinTimeStampCell) aRunnableS93S0100000_44_I1.l0;
                HandlerHook.viewPost(((RecyclerView.ViewHolder) bulletinTimeStampCell).itemView, new ARunnableS73S0200000_44_I1(bulletinTimeStampCell, item, 4));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BulletinTimeStampCell@d226.chromeListener$1");
        }
        02xm.LIZIZ("BulletinTimeStampCell@d226.chromeListener$1");
    }

    public static final void run$25(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        06GL r2 = (06GL) aRunnableS93S0100000_44_I1.l0;
        r2.getClass();
        02xm.LIZ("AVAccountServiceImpl@de0a.lambda$login$1$1L");
        r2.LIZ = false;
        02xm.LIZIZ("AVAccountServiceImpl@de0a.lambda$login$1$1L");
    }

    public static final void run$26(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("NujRevampSwipeUpComponent@9674.afterLoadingDraw$1");
        try {
            aRunnableS93S0100000_44_I1.LIZ$5();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NujRevampSwipeUpComponent@9674.afterLoadingDraw$1");
        }
        02xm.LIZIZ("NujRevampSwipeUpComponent@9674.afterLoadingDraw$1");
    }

    public static final void run$27(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("PulsePullScheduler@1489.pauseRunnable$1");
        try {
            aRunnableS93S0100000_44_I1.LIZ$6();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PulsePullScheduler@1489.pauseRunnable$1");
        }
        02xm.LIZIZ("PulsePullScheduler@1489.pauseRunnable$1");
    }

    public static final void run$28(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("PulsePullScheduler@1489.startRunnable$1");
        try {
            aRunnableS93S0100000_44_I1.LIZ$7();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PulsePullScheduler@1489.startRunnable$1");
        }
        02xm.LIZIZ("PulsePullScheduler@1489.startRunnable$1");
    }

    public static final void run$29(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        Function2<? super Long, ? super Long, Unit> function2;
        02xm.LIZ("AndroidPublishFrameDriver@875f.tailRunnable$1");
        try {
            C295041aXl c295041aXl = (C295041aXl) aRunnableS93S0100000_44_I1.l0;
            c295041aXl.LJI = false;
            if (!c295041aXl.LJII && (function2 = c295041aXl.LJ) != null) {
                c295041aXl.LJ = null;
                try {
                    function2.invoke(Long.valueOf(c295041aXl.LJIIIIZZ), Long.valueOf(((C295041aXl) aRunnableS93S0100000_44_I1.l0).LJIIIZ));
                } catch (Exception e) {
                    ((C295041aXl) aRunnableS93S0100000_44_I1.l0).LIZJ.LIZ(e);
                }
            }
        } finally {
            if (!zLIZ) {
            }
        }
        02xm.LIZIZ("AndroidPublishFrameDriver@875f.tailRunnable$1");
    }

    public static final void run$3(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        Balloon balloon = (Balloon) aRunnableS93S0100000_44_I1.l0;
        02xm.LIZ("Balloon@9a33.startBalloonHighlightAnimation$1L");
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I12 = new ARunnableS93S0100000_44_I1(balloon, 4);
        balloon.LLJJIJI.getClass();
        00fM.LJJZZI(0L, bPEAHandler, aRunnableS93S0100000_44_I12);
        02xm.LIZIZ("Balloon@9a33.startBalloonHighlightAnimation$1L");
    }

    public static final void run$30(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        0cfg r2;
        ViewOnTouchListenerC315421b4d viewOnTouchListenerC315421b4d = (ViewOnTouchListenerC315421b4d) aRunnableS93S0100000_44_I1.l0;
        02xm.LIZ("MusicDragView@8c69.create$1L");
        if (viewOnTouchListenerC315421b4d.LL != null && (r2 = viewOnTouchListenerC315421b4d.LLJJIJI) != null) {
            int width = (int) (((viewOnTouchListenerC315421b4d.LLJJL * 1.0d) * r2.getWidth()) / viewOnTouchListenerC315421b4d.LLJJLIIIJLLLLLLLZ);
            00fM.ke(viewOnTouchListenerC315421b4d.LL, (viewOnTouchListenerC315421b4d.LLJJIJI.getX() + width) - (viewOnTouchListenerC315421b4d.LL.getWidth() / 2));
            viewOnTouchListenerC315421b4d.LLJJIJI.setStart(width);
            viewOnTouchListenerC315421b4d.LLJJIJI.setLength(viewOnTouchListenerC315421b4d.LIZIZ());
            TextView textView = viewOnTouchListenerC315421b4d.LLJJIJIIJIL;
            if (textView != null) {
                textView.setText(161o.LIZ(viewOnTouchListenerC315421b4d.LLJJL));
            }
        }
        02xm.LIZIZ("MusicDragView@8c69.create$1L");
    }

    public static final void run$31(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("TextureViewHolder@dd04.<init>$2$onSurfaceTextureDestroyed$1$1");
        try {
            ((TextureViewSurfaceTextureListenerC307001ar3) ((ARunnableS93S0100000_44_I1) aRunnableS93S0100000_44_I1.l0).l0).LLJJIJIIJIL.LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TextureViewHolder@dd04.<init>$2$onSurfaceTextureDestroyed$1$1");
        }
        02xm.LIZIZ("TextureViewHolder@dd04.<init>$2$onSurfaceTextureDestroyed$1$1");
    }

    public static final void run$32(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("TextureViewHolder@dd04.<init>$2$onSurfaceTextureDestroyed$1");
        try {
            aRunnableS93S0100000_44_I1.LIZ$8();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TextureViewHolder@dd04.<init>$2$onSurfaceTextureDestroyed$1");
        }
        02xm.LIZIZ("TextureViewHolder@dd04.<init>$2$onSurfaceTextureDestroyed$1");
    }

    public static final void run$33(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("TextureViewHolder@dd04.<init>$2$onSurfaceTextureDestroyed$2");
        try {
            ((TextureViewSurfaceTextureListenerC307001ar3) aRunnableS93S0100000_44_I1.l0).LLJJIJIIJIL.LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TextureViewHolder@dd04.<init>$2$onSurfaceTextureDestroyed$2");
        }
        02xm.LIZIZ("TextureViewHolder@dd04.<init>$2$onSurfaceTextureDestroyed$2");
    }

    public static final void run$34(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("TextTemplateBorderAbility@5c17.groupedTextGeometryRenderListener$1$1");
        try {
            aRunnableS93S0100000_44_I1.LIZ$9();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TextTemplateBorderAbility@5c17.groupedTextGeometryRenderListener$1$1");
        }
        02xm.LIZIZ("TextTemplateBorderAbility@5c17.groupedTextGeometryRenderListener$1$1");
    }

    public static final void run$35(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("CropScene@5e1.delayHideImageOutsideCropFrame$1");
        try {
            ((h) aRunnableS93S0100000_44_I1.l0).LLLLLLJ().LJFF = false;
            ((h) aRunnableS93S0100000_44_I1.l0).LLLLLILLIL().invalidate();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CropScene@5e1.delayHideImageOutsideCropFrame$1");
        }
        02xm.LIZIZ("CropScene@5e1.delayHideImageOutsideCropFrame$1");
    }

    public static final void run$36(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("CropScene@5e1.delayHideImageOutsideCropFrame$2");
        try {
            ((h) aRunnableS93S0100000_44_I1.l0).LLLLLIL.start();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CropScene@5e1.delayHideImageOutsideCropFrame$2");
        }
        02xm.LIZIZ("CropScene@5e1.delayHideImageOutsideCropFrame$2");
    }

    public static final void run$37(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("NullSwapAnimatorController@31ee.armRestoreRunnable$1");
        try {
            final C293551aVM c293551aVM = (C293551aVM) aRunnableS93S0100000_44_I1.l0;
            final 00IB r2 = c293551aVM.LIZIZ;
            if (r2 != null) {
                if (c293551aVM.LIZ.isAttachedToWindow() && c293551aVM.LIZ.getItemAnimator() == r2) {
                    r2.LJIL(new 00I8() { // from class: X.1aVL
                        public final void LIZ() {
                            if (c293551aVM.LIZ.getItemAnimator() == r2) {
                                c293551aVM.LIZ.setItemAnimator((00IB) null);
                            }
                            C293551aVM c293551aVM2 = c293551aVM;
                            if (c293551aVM2.LIZIZ == r2) {
                                c293551aVM2.LIZIZ = null;
                            }
                        }
                    });
                } else {
                    c293551aVM.LIZIZ = null;
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NullSwapAnimatorController@31ee.armRestoreRunnable$1");
        }
        02xm.LIZIZ("NullSwapAnimatorController@31ee.armRestoreRunnable$1");
    }

    public static final void run$38(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("PADCListener@8a72.autoUnlockRunnable$1");
        try {
            ((ViewOnTouchListenerC309641avJ) aRunnableS93S0100000_44_I1.l0).LL = false;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PADCListener@8a72.autoUnlockRunnable$1");
        }
        02xm.LIZIZ("PADCListener@8a72.autoUnlockRunnable$1");
    }

    public static final void run$39(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("GameRecordInspector@48fd.decideTick$1");
        try {
            aRunnableS93S0100000_44_I1.LIZ$10();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GameRecordInspector@48fd.decideTick$1");
        }
        02xm.LIZIZ("GameRecordInspector@48fd.decideTick$1");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:36:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void run$4(Y.ARunnableS93S0100000_44_I1 r7) throws android.content.res.Resources.NotFoundException, X.09uT {
        /*
            java.lang.Object r4 = r7.l0
            com.skydoves.balloon.Balloon r4 = (com.skydoves.balloon.Balloon) r4
            java.lang.String r7 = "Balloon@9a33.startBalloonHighlightAnimation$lambda$24$1L"
            X.02xm.LIZ(r7)
            X.1aql r2 = r4.LLJJIJI
            int r1 = r2.LJJJIL
            r0 = -2147483648(0xffffffff80000000, float:-0.0)
            if (r1 != r0) goto L83
            X.1aFb r0 = r2.LJJJI
            int[] r1 = X.C283791aFc.LJ
            int r0 = r0.ordinal()
            r0 = r1[r0]
            r6 = 4
            r5 = 3
            r3 = 2
            r2 = 1
            if (r0 == r2) goto L54
            if (r0 == r3) goto L30
            if (r0 == r5) goto L80
            if (r0 != r6) goto L2c
            X.1aql r0 = r4.LLJJIJI
            r0.getClass()
        L2c:
            X.02xm.LIZIZ(r7)
            return
        L30:
            X.1aql r0 = r4.LLJJIJI
            X.0PVL r0 = r0.LJIIIZ
            int[] r1 = X.C283791aFc.LIZ
            int r0 = r0.ordinal()
            r0 = r1[r0]
            if (r0 == r2) goto L50
            if (r0 == r3) goto L4c
            if (r0 == r5) goto L48
            if (r0 != r6) goto L93
            r1 = 2130837962(0x7f0201ca, float:1.7280893E38)
            goto L83
        L48:
            r1 = 2130837963(0x7f0201cb, float:1.7280895E38)
            goto L83
        L4c:
            r1 = 2130837961(0x7f0201c9, float:1.728089E38)
            goto L83
        L50:
            r1 = 2130837964(0x7f0201cc, float:1.7280897E38)
            goto L83
        L54:
            X.1aql r1 = r4.LLJJIJI
            boolean r0 = r1.LIZLLL
            if (r0 == 0) goto L7c
            X.0PVL r0 = r1.LJIIIZ
            int[] r1 = X.C283791aFc.LIZ
            int r0 = r0.ordinal()
            r0 = r1[r0]
            if (r0 == r2) goto L78
            if (r0 == r3) goto L74
            if (r0 == r5) goto L70
            if (r0 != r6) goto L99
            r1 = 2130837957(0x7f0201c5, float:1.7280883E38)
            goto L83
        L70:
            r1 = 2130837958(0x7f0201c6, float:1.7280885E38)
            goto L83
        L74:
            r1 = 2130837955(0x7f0201c3, float:1.7280879E38)
            goto L83
        L78:
            r1 = 2130837959(0x7f0201c7, float:1.7280887E38)
            goto L83
        L7c:
            r1 = 2130837956(0x7f0201c4, float:1.728088E38)
            goto L83
        L80:
            r1 = 2130837952(0x7f0201c0, float:1.7280873E38)
        L83:
            android.content.Context r0 = r4.LL
            android.view.animation.Animation r1 = android.view.animation.AnimationUtils.loadAnimation(r0, r1)
            if (r1 == 0) goto L2c
            X.0PjR r0 = r4.LLJJIJIIJIL
            android.widget.FrameLayout r0 = r0.LLJJIJI
            r0.startAnimation(r1)
            goto L2c
        L93:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L99:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS93S0100000_44_I1.run$4(Y.ARunnableS93S0100000_44_I1):void");
    }

    public static final void run$40(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("BottomTabTouchDelayCoordinator@e80b.triggerRunnable$1");
        try {
            C285191aHs c285191aHs = (C285191aHs) aRunnableS93S0100000_44_I1.l0;
            if (!c285191aHs.LJIIIIZZ && !c285191aHs.LJIIIZ) {
                c285191aHs.LIZJ.invoke();
                ((C285191aHs) aRunnableS93S0100000_44_I1.l0).LJIIIZ = true;
            }
            ((C285191aHs) aRunnableS93S0100000_44_I1.l0).LJIIJ = false;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BottomTabTouchDelayCoordinator@e80b.triggerRunnable$1");
        }
        02xm.LIZIZ("BottomTabTouchDelayCoordinator@e80b.triggerRunnable$1");
    }

    public static final void run$41(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiGuestPageFirstFrameLogImpl@3f88.firstFrameUseViewPost$1");
        try {
            C326111bLs c326111bLs = (C326111bLs) aRunnableS93S0100000_44_I1.l0;
            c326111bLs.LJII(c326111bLs.LJII, new AwS534S0100000_44_I1(c326111bLs, 1430));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestPageFirstFrameLogImpl@3f88.firstFrameUseViewPost$1");
        }
        02xm.LIZIZ("MultiGuestPageFirstFrameLogImpl@3f88.firstFrameUseViewPost$1");
    }

    public static final void run$42(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("FansClubAnchorEntranceController@473.changeFansClubStatus$1");
        try {
            aRunnableS93S0100000_44_I1.LIZ$11();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FansClubAnchorEntranceController@473.changeFansClubStatus$1");
        }
        02xm.LIZIZ("FansClubAnchorEntranceController@473.changeFansClubStatus$1");
    }

    public static final void run$43(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("FansClubAnchorEntranceController@473.changeFansClubStatus$2");
        try {
            C313161b0z c313161b0z = (C313161b0z) aRunnableS93S0100000_44_I1.l0;
            DataChannel dataChannel = c313161b0z.LJIILL;
            if (dataChannel == null || !Intrinsics.LJI(dataChannel.fY(0TC8.class), Boolean.TRUE)) {
                c313161b0z.LJJ = true;
                C313171b10 c313171b10 = c313161b0z.LJIL;
                if (c313171b10 != null) {
                    c313171b10.LJIILLIIL(new AwS534S0100000_44_I1(c313161b0z, 1456));
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FansClubAnchorEntranceController@473.changeFansClubStatus$2");
        }
        02xm.LIZIZ("FansClubAnchorEntranceController@473.changeFansClubStatus$2");
    }

    public static final void run$44(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("UIThreadGeckoUpdateListener@bac8.onUpdateFinish$1");
        try {
            ((C284341aGV) aRunnableS93S0100000_44_I1.l0).LIZ.LJIJJ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UIThreadGeckoUpdateListener@bac8.onUpdateFinish$1");
        }
        02xm.LIZIZ("UIThreadGeckoUpdateListener@bac8.onUpdateFinish$1");
    }

    public static final void run$45(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        C317901b8d c317901b8d = (C317901b8d) aRunnableS93S0100000_44_I1.l0;
        String str = C317901b8d.LLLJ;
        02xm.LIZ("VideoSeekBar@40f6.<init>$1L");
        c317901b8d.LIZJ(EnumC317981b8l.TIMEOUT);
        c317901b8d.LLLIL = false;
        02xm.LIZIZ("VideoSeekBar@40f6.<init>$1L");
    }

    public static final void run$46(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        PowerLayoutManager powerLayoutManager = (PowerLayoutManager) aRunnableS93S0100000_44_I1.l0;
        02xm.LIZ("StaggeredGridLayoutHandler@3807.checkForGaps$1L");
        try {
            RecyclerView recyclerView = powerLayoutManager.LLJJJ;
            if (recyclerView != null && recyclerView.getParent() != null) {
                powerLayoutManager.requestSimpleAnimationsInNextLayout();
                powerLayoutManager.requestLayout();
            }
        } catch (Exception unused) {
        }
        02xm.LIZIZ("StaggeredGridLayoutHandler@3807.checkForGaps$1L");
    }

    public static final void run$47(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchAttributionSession@a34c.timeoutRunnable$1");
        try {
            ((C286491aJy) aRunnableS93S0100000_44_I1.l0).LIZ("timeout");
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchAttributionSession@a34c.timeoutRunnable$1");
        }
        02xm.LIZIZ("SearchAttributionSession@a34c.timeoutRunnable$1");
    }

    public static final void run$48(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("BaseOMSDKServiceImpl@6d53.pendingReleaseRef$1");
        try {
            ((C0EYV[]) aRunnableS93S0100000_44_I1.l0)[0] = null;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseOMSDKServiceImpl@6d53.pendingReleaseRef$1");
        }
        02xm.LIZIZ("BaseOMSDKServiceImpl@6d53.pendingReleaseRef$1");
    }

    public static final void run$49(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("BaseOMSDKServiceImpl@6d53.runnable$2$1");
        try {
            aRunnableS93S0100000_44_I1.LIZ$12();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseOMSDKServiceImpl@6d53.runnable$2$1");
        }
        02xm.LIZIZ("BaseOMSDKServiceImpl@6d53.runnable$2$1");
    }

    public static final void run$5(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("SAFPlaceholderLifecycleObserver@1480.dismissAndUnregister$runnable$1");
        try {
            C284601aGv c284601aGv = (C284601aGv) aRunnableS93S0100000_44_I1.l0;
            c284601aGv.LLJJJIL = null;
            c284601aGv.LLJJJJ = null;
            c284601aGv.LL.LIZ();
            C284601aGv c284601aGv2 = (C284601aGv) aRunnableS93S0100000_44_I1.l0;
            c284601aGv2.LLJJIJIIJIL.L4(c284601aGv2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SAFPlaceholderLifecycleObserver@1480.dismissAndUnregister$runnable$1");
        }
        02xm.LIZIZ("SAFPlaceholderLifecycleObserver@1480.dismissAndUnregister$runnable$1");
    }

    public static final void run$50(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("BottomBannerGameLiveModel@98c8.runnable$1");
        try {
            List<Long> list = ((C327671bOO) aRunnableS93S0100000_44_I1.l0).LIZ;
            if (list != null) {
                list.clear();
            }
            C327671bOO c327671bOO = (C327671bOO) aRunnableS93S0100000_44_I1.l0;
            c327671bOO.LIZ = null;
            c327671bOO.LIZIZ = -1;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BottomBannerGameLiveModel@98c8.runnable$1");
        }
        02xm.LIZIZ("BottomBannerGameLiveModel@98c8.runnable$1");
    }

    public static final void run$51(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        ArrayList arrayList;
        C294141aWJ c294141aWJ = (C294141aWJ) aRunnableS93S0100000_44_I1.l0;
        02xm.LIZ("MemoryTimeline@4be2.<init>$1L");
        synchronized (c294141aWJ) {
            c294141aWJ.LJII = SystemClock.uptimeMillis();
        }
        int iLIZ = c294141aWJ.LIZIZ ? -1 : 0;
        ArrayList arrayList2 = new ArrayList();
        synchronized (c294141aWJ.LJ) {
            Iterator<InterfaceC294191aWO> it = c294141aWJ.LJ.iterator();
            while (it.hasNext()) {
                InterfaceC294191aWO next = it.next();
                if (next.isEnabled()) {
                    iLIZ |= next.LIZ();
                    arrayList2.add(next);
                }
            }
        }
        synchronized (c294141aWJ.LJFF) {
            arrayList = new ArrayList(c294141aWJ.LJFF);
        }
        if (!arrayList.isEmpty()) {
            iLIZ |= 27;
        }
        if (arrayList2.isEmpty() && arrayList.isEmpty()) {
            c294141aWJ.LJI.set(null);
        } else {
            c294141aWJ.LJI.set(c294141aWJ.LIZIZ(iLIZ, arrayList));
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                ((InterfaceC294191aWO) it2.next()).LIZIZ();
            }
        }
        synchronized (c294141aWJ) {
            c294141aWJ.LJIIIIZZ = false;
        }
        c294141aWJ.LIZJ(false);
        02xm.LIZIZ("MemoryTimeline@4be2.<init>$1L");
    }

    public static final void run$52(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        C326661bMl.LLZZZZ((C326661bMl) aRunnableS93S0100000_44_I1.l0);
    }

    public static final void run$53(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        C326661bMl.LLZLLLL((C326661bMl) aRunnableS93S0100000_44_I1.l0);
    }

    public static final void run$54(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        C326661bMl c326661bMl = (C326661bMl) aRunnableS93S0100000_44_I1.l0;
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.notifyPrepare$1L");
        ((03u3) c326661bMl).LLLLLZL.LJIIIZ(((03u3) c326661bMl).y5);
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.notifyPrepare$1L");
    }

    public static final void run$55(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        C326661bMl c326661bMl = (C326661bMl) aRunnableS93S0100000_44_I1.l0;
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.notifyReadyForDisplay$1L");
        ((03u3) c326661bMl).LLLLLZL.LJJIL(((03u3) c326661bMl).y5);
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.notifyReadyForDisplay$1L");
    }

    public static final void run$56(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        C326661bMl c326661bMl = (C326661bMl) aRunnableS93S0100000_44_I1.l0;
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.notifyPrepared$1L");
        ((03u3) c326661bMl).LLLLLZL.LJIIJJI(((03u3) c326661bMl).y5);
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.notifyPrepared$1L");
    }

    public static final void run$57(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        C326661bMl.p((C326661bMl) aRunnableS93S0100000_44_I1.l0);
    }

    public static final void run$58(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        C326661bMl c326661bMl = (C326661bMl) aRunnableS93S0100000_44_I1.l0;
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.notifyCompletion$1L");
        ((03u3) c326661bMl).LLLLLZL.LJIILLIIL(((03u3) c326661bMl).y5);
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.notifyCompletion$1L");
    }

    public static final void run$59(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        C326661bMl.f((C326661bMl) aRunnableS93S0100000_44_I1.l0);
    }

    public static final void run$6(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("SAFPlaceholderLifecycleObserver@1480.onFragmentPostResumed$listener$1$onDraw$1");
        try {
            ((C284601aGv) aRunnableS93S0100000_44_I1.l0).LJJI();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[lifecycle] first draw done → schedule dismiss, delayMs=");
            sbLIZ.append(((C284601aGv) aRunnableS93S0100000_44_I1.l0).LLJJIJI.LJ);
            02y4.LIZIZ(sbLIZ);
            ((C284601aGv) aRunnableS93S0100000_44_I1.l0).LJIIZILJ(false);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SAFPlaceholderLifecycleObserver@1480.onFragmentPostResumed$listener$1$onDraw$1");
        }
        02xm.LIZIZ("SAFPlaceholderLifecycleObserver@1480.onFragmentPostResumed$listener$1$onDraw$1");
    }

    public static final void run$60(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        C326661bMl.l((C326661bMl) aRunnableS93S0100000_44_I1.l0);
    }

    public static final void run$61(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        C326661bMl.a((C326661bMl) aRunnableS93S0100000_44_I1.l0);
    }

    public static final void run$62(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        C326661bMl.LLZLL((C326661bMl) aRunnableS93S0100000_44_I1.l0);
    }

    public static final void run$63(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        C326661bMl.g((C326661bMl) aRunnableS93S0100000_44_I1.l0);
    }

    public static final void run$64(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        C326661bMl.LLZILL((C326661bMl) aRunnableS93S0100000_44_I1.l0);
    }

    public static final void run$65(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        i playerApi;
        i playerApi2;
        02xm.LIZ("TextStickerPlayer@58de.destroy$1");
        try {
            b bVar = ((C326431bMO) aRunnableS93S0100000_44_I1.l0).LJIIJ;
            if (bVar != null && (playerApi2 = bVar.getPlayerApi()) != null) {
                playerApi2.surfaceDestroyed();
            }
            b bVar2 = ((C326431bMO) aRunnableS93S0100000_44_I1.l0).LJIIJ;
            if (bVar2 != null && (playerApi = bVar2.getPlayerApi()) != null) {
                playerApi.destroy();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TextStickerPlayer@58de.destroy$1");
        }
        02xm.LIZIZ("TextStickerPlayer@58de.destroy$1");
    }

    public static final void run$66(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        i playerApi;
        02xm.LIZ("TextStickerPlayer@58de.hideSticker$1");
        try {
            NLETrackSlot nLETrackSlotLJIL = ((C326431bMO) aRunnableS93S0100000_44_I1.l0).LJIL();
            if (nLETrackSlotLJIL != null) {
                nLETrackSlotLJIL.setEnable(false);
            }
            ((C326431bMO) aRunnableS93S0100000_44_I1.l0).LJIIIZ.commit();
            b bVar = ((C326431bMO) aRunnableS93S0100000_44_I1.l0).LJIIJ;
            if (bVar != null && (playerApi = bVar.getPlayerApi()) != null) {
                playerApi.seekTime(0L);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TextStickerPlayer@58de.hideSticker$1");
        }
        02xm.LIZIZ("TextStickerPlayer@58de.hideSticker$1");
    }

    public static final void run$67(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("TextStickerPlayer@58de.init$1");
        try {
            C326431bMO c326431bMO = (C326431bMO) aRunnableS93S0100000_44_I1.l0;
            c326431bMO.LJIIIZ.setModel(c326431bMO.LJIJI());
            a.LJI(((C326431bMO) aRunnableS93S0100000_44_I1.l0).LJIIIZ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TextStickerPlayer@58de.init$1");
        }
        02xm.LIZIZ("TextStickerPlayer@58de.init$1");
    }

    public static final void run$68(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("TextStickerPlayer@58de.init$2");
        try {
            C326431bMO c326431bMO = (C326431bMO) aRunnableS93S0100000_44_I1.l0;
            c326431bMO.LJIIIZ.setModel(c326431bMO.LJIJI());
            a.LJI(((C326431bMO) aRunnableS93S0100000_44_I1.l0).LJIIIZ);
            final C326431bMO c326431bMO2 = (C326431bMO) aRunnableS93S0100000_44_I1.l0;
            kpq.a.LIZ(c326431bMO2.LJIIIZ, "TextStickerPlayer#init", c326431bMO2.LJFF, new C105100p0v() { // from class: X.1bMQ
                @Override // X.C105100p0v
                public final void LIZ() {
                    sv7.b bVar;
                    vv7.a aVarLJLJJL;
                    n mediaRuntimeApi;
                    b bVar2 = c326431bMO2.LJIIJ;
                    if (bVar2 != null) {
                        bVar2.setDataSource(c326431bMO2.LJIIIZ.getModel());
                    }
                    if (1TYA.LIZ()) {
                        C326431bMO c326431bMO3 = c326431bMO2;
                        if (c326431bMO3.LJIIJJI) {
                            return;
                        }
                        Object value = c326431bMO3.LIZLLL.u().getValue();
                        if (!(value instanceof sv7.b) || (bVar = (sv7.b) value) == null || (aVarLJLJJL = bVar.LJLJJL()) == null || aVarLJLJJL.LIZIZ == null) {
                            return;
                        }
                        C326431bMO c326431bMO4 = c326431bMO2;
                        b bVar3 = c326431bMO4.LJIIJ;
                        if (bVar3 != null && (mediaRuntimeApi = bVar3.getMediaRuntimeApi()) != null) {
                            mediaRuntimeApi.setCanvasColor("#00000000");
                        }
                        c326431bMO4.LJIIJJI = true;
                    }
                }
            });
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TextStickerPlayer@58de.init$2");
        }
        02xm.LIZIZ("TextStickerPlayer@58de.init$2");
    }

    public static final void run$69(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        i playerApi;
        i playerApi2;
        02xm.LIZ("TextStickerPlayer@58de.recycleEngine$2");
        try {
            b bVar = ((C326431bMO) aRunnableS93S0100000_44_I1.l0).LJIIJ;
            if (bVar != null && (playerApi2 = bVar.getPlayerApi()) != null) {
                playerApi2.stop();
            }
            b bVar2 = ((C326431bMO) aRunnableS93S0100000_44_I1.l0).LJIIJ;
            if (bVar2 != null && (playerApi = bVar2.getPlayerApi()) != null) {
                playerApi.recycleEngine();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TextStickerPlayer@58de.recycleEngine$2");
        }
        02xm.LIZIZ("TextStickerPlayer@58de.recycleEngine$2");
    }

    public static final void run$7(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("SAFPlaceholderLifecycleObserver@1480.onFragmentResumed$1");
        try {
            ((C284601aGv) aRunnableS93S0100000_44_I1.l0).LJIIZILJ(false);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SAFPlaceholderLifecycleObserver@1480.onFragmentResumed$1");
        }
        02xm.LIZIZ("SAFPlaceholderLifecycleObserver@1480.onFragmentResumed$1");
    }

    public static final void run$70(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        0NQI r1 = (0NQI) aRunnableS93S0100000_44_I1.l0;
        02xm.LIZ("EEBlockUtils@e8b6.callBlock$1L");
        r1.onSuccess();
        02xm.LIZIZ("EEBlockUtils@e8b6.callBlock$1L");
    }

    public static final void run$71(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("AdSystemAutofillManager@e65e.handleEditTextClick$2");
        try {
            new C289331aOY(C287541aLf.LJFF).logAd(C289051aO6.LIZ, (AwemeRawAd) aRunnableS93S0100000_44_I1.l0, AFwS238S0000000_44_I1.get$arr$(156));
            C287541aLf.LJFF = null;
            C287541aLf.LJ = true;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AdSystemAutofillManager@e65e.handleEditTextClick$2");
        }
        02xm.LIZIZ("AdSystemAutofillManager@e65e.handleEditTextClick$2");
    }

    public static final void run$72(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        C299341aeh c299341aeh = (C299341aeh) aRunnableS93S0100000_44_I1.l0;
        c299341aeh.getClass();
        02xm.LIZ("BgMemoryReclaimer@17c6.trimMemory$1L");
        NativeScudoPurge.LIZ();
        c299341aeh.LIZIZ.getClass();
        02xm.LIZIZ("BgMemoryReclaimer@17c6.trimMemory$1L");
    }

    public static final void run$73(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("SurveyContentViewV2@b0a8.bindView$5");
        try {
            ((C309711avQ) aRunnableS93S0100000_44_I1.l0).O();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SurveyContentViewV2@b0a8.bindView$5");
        }
        02xm.LIZIZ("SurveyContentViewV2@b0a8.bindView$5");
    }

    public static final void run$74(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS93S0100000_44_I1.l0;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.cancelAll$4L");
        videoPreloadManagerAsync.LJJZ(new ARunnableS93S0100000_44_I1(videoPreloadManagerAsync, 80));
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.cancelAll$4L");
    }

    public static final void run$75(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS93S0100000_44_I1.l0;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.clearCache$2L$1L");
        videoPreloadManagerAsync.LJJZZIII().clearCache();
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.clearCache$2L$1L");
    }

    public static final void run$76(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        DVideoPreloadManager dVideoPreloadManager = (DVideoPreloadManager) aRunnableS93S0100000_44_I1.l0;
        BPEAHandler bPEAHandler = DVideoPreloadManager.LJI;
        02xm.LIZ("DVideoPreloadManager@32d4.<init>$2L");
        dVideoPreloadManager.LJFF.countDown();
        02xm.LIZIZ("DVideoPreloadManager@32d4.<init>$2L");
    }

    public static final void run$77(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        DVideoPreloadManager dVideoPreloadManager = (DVideoPreloadManager) aRunnableS93S0100000_44_I1.l0;
        BPEAHandler bPEAHandler = DVideoPreloadManager.LJI;
        02xm.LIZ("DVideoPreloadManager@32d4.<init>$1L");
        AObjectS181S0100000_44_I1 aObjectS181S0100000_44_I1 = new AObjectS181S0100000_44_I1(dVideoPreloadManager, 453);
        dVideoPreloadManager.getClass();
        try {
            aObjectS181S0100000_44_I1.invoke();
        } catch (Throwable unused) {
        }
        SimRadar.keyScan("CBOF", "cold boot mdl degrade: block task remove", new Object[0]);
        02xm.LIZIZ("DVideoPreloadManager@32d4.<init>$1L");
    }

    public static final void run$78(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS93S0100000_44_I1.l0;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.clearCache$1L");
        videoPreloadManagerAsync.LJJZZIII().clearCache();
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.clearCache$1L");
    }

    public static final void run$79(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS93S0100000_44_I1.l0;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.clearCache$2L");
        videoPreloadManagerAsync.LJJZ(new ARunnableS93S0100000_44_I1(videoPreloadManagerAsync, 75));
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.clearCache$2L");
    }

    public static final void run$8(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("SAFPlaceholderLifecycleObserver@1480.onFragmentStarted$1");
        try {
            ((C284601aGv) aRunnableS93S0100000_44_I1.l0).LJIIZILJ(false);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SAFPlaceholderLifecycleObserver@1480.onFragmentStarted$1");
        }
        02xm.LIZIZ("SAFPlaceholderLifecycleObserver@1480.onFragmentStarted$1");
    }

    public static final void run$80(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS93S0100000_44_I1.l0;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.cancelAll$4L$1L");
        videoPreloadManagerAsync.LJJZZIII().LIZ();
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.cancelAll$4L$1L");
    }

    public static final void run$81(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS93S0100000_44_I1.l0;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.cancelAll$3L");
        videoPreloadManagerAsync.LJJZZIII().LIZ();
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.cancelAll$3L");
    }

    public static final void run$82(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        0NGx r0 = (0NGx) aRunnableS93S0100000_44_I1.l0;
        02xm.LIZ("NativeMemoryInfoMonitor@7a7f.start$1L");
        r0.getClass();
        C286551aK4 c286551aK4LIZ = ResourceMetricCollector.LIZ();
        Iterator it = r0.LIZJ.iterator();
        while (it.hasNext()) {
            ((InterfaceC286561aK5) it.next()).LIZ(c286551aK4LIZ);
        }
        02xm.LIZIZ("NativeMemoryInfoMonitor@7a7f.start$1L");
    }

    public static final void run$83(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("ComposeExposureShowTimeCondition@9587.delayCheckRunnable$1");
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("exec delayCheckRunnable itemId: ");
            sbLIZ.append(((C284531aGo) aRunnableS93S0100000_44_I1.l0).LIZ.LIZ);
            02y4.LIZIZ(sbLIZ);
            00fM.LJJZZIII(((C284531aGo) aRunnableS93S0100000_44_I1.l0).LJ, 10000);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ComposeExposureShowTimeCondition@9587.delayCheckRunnable$1");
        }
        02xm.LIZIZ("ComposeExposureShowTimeCondition@9587.delayCheckRunnable$1");
    }

    public static final void run$84(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveWsChannelLifecycleGuard@8640.unregister$shouldStartDrain$1$1");
        try {
            ((0Rfr) aRunnableS93S0100000_44_I1.l0).LIZIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveWsChannelLifecycleGuard@8640.unregister$shouldStartDrain$1$1");
        }
        02xm.LIZIZ("LiveWsChannelLifecycleGuard@8640.unregister$shouldStartDrain$1$1");
    }

    public static final void run$85(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("EggShowState@22cb.handle$1");
        try {
            aRunnableS93S0100000_44_I1.LIZ$13();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EggShowState@22cb.handle$1");
        }
        02xm.LIZIZ("EggShowState@22cb.handle$1");
    }

    public static final void run$86(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("ExpandState@dcb7.handle$1");
        try {
            aRunnableS93S0100000_44_I1.LIZ$14();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExpandState@dcb7.handle$1");
        }
        02xm.LIZIZ("ExpandState@dcb7.handle$1");
    }

    public static final void run$87(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("CreationLooperMonitor@d755.periodicReport$1");
        try {
            C327271bNk c327271bNk = (C327271bNk) aRunnableS93S0100000_44_I1.l0;
            c327271bNk.LJFF = null;
            C327281bNl c327281bNl = c327271bNk.LJ;
            if (c327281bNl != null) {
                c327271bNk.LIZ(c327281bNl.LIZ, c327281bNl.LIZIZ);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CreationLooperMonitor@d755.periodicReport$1");
        }
        02xm.LIZIZ("CreationLooperMonitor@d755.periodicReport$1");
    }

    public static final void run$88(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("CreationLooperMonitor@d755.report$1");
        try {
            aRunnableS93S0100000_44_I1.LIZ$15();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CreationLooperMonitor@d755.report$1");
        }
        02xm.LIZIZ("CreationLooperMonitor@d755.report$1");
    }

    public static final void run$89(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("BigCardStoryDislikeLandingCoordinator@d35a.removeWhenStable$1");
        try {
            ((C293451aVC) aRunnableS93S0100000_44_I1.l0).LJI();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BigCardStoryDislikeLandingCoordinator@d35a.removeWhenStable$1");
        }
        02xm.LIZIZ("BigCardStoryDislikeLandingCoordinator@d35a.removeWhenStable$1");
    }

    public static final void run$9(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveNextFragmentCreateController@85dd.allowAfterFirstFrameDrawRunnable$1");
        try {
            C284331aGU c284331aGU = (C284331aGU) aRunnableS93S0100000_44_I1.l0;
            if (!c284331aGU.LJI && c284331aGU.LJFF) {
                c284331aGU.LIZIZ.run();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveNextFragmentCreateController@85dd.allowAfterFirstFrameDrawRunnable$1");
        }
        02xm.LIZIZ("LiveNextFragmentCreateController@85dd.allowAfterFirstFrameDrawRunnable$1");
    }

    public static final void run$90(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("BigCardStoryDislikeLandingCoordinator@d35a.removeWhenStable$2$1");
        try {
            C293451aVC c293451aVC = (C293451aVC) aRunnableS93S0100000_44_I1.l0;
            c293451aVC.LJIIJJI = false;
            c293451aVC.LJI();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BigCardStoryDislikeLandingCoordinator@d35a.removeWhenStable$2$1");
        }
        02xm.LIZIZ("BigCardStoryDislikeLandingCoordinator@d35a.removeWhenStable$2$1");
    }

    public static final void run$91(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        ThreadMonitor.LIZIZ((ThreadMonitor) aRunnableS93S0100000_44_I1.l0);
    }

    public static final void run$92(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("IABProgressBarAnimationHandler@dc2d.delayTriggerLoadingAnimationInFirstOnShow$1");
        try {
            C316141b5n c316141b5n = (C316141b5n) aRunnableS93S0100000_44_I1.l0;
            c316141b5n.LJIIIZ = true;
            c316141b5n.LIZLLL(1R3J.LIZIZ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IABProgressBarAnimationHandler@dc2d.delayTriggerLoadingAnimationInFirstOnShow$1");
        }
        02xm.LIZIZ("IABProgressBarAnimationHandler@dc2d.delayTriggerLoadingAnimationInFirstOnShow$1");
    }

    public static final void run$93(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        C312441azp c312441azp = (C312441azp) aRunnableS93S0100000_44_I1.l0;
        c312441azp.getClass();
        02xm.LIZ("ColdStartCoverSC@9c54.postCallbackOnCoverAborted$1L");
        InterfaceC283671aFQ interfaceC283671aFQ = c312441azp.LJJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("callback/on_cover_aborted dispatch=");
        sbLIZ.append((c312441azp.LJJIL || interfaceC283671aFQ == null) ? false : true);
        sbLIZ.append(", roomId=");
        sbLIZ.append(c312441azp.LJJII);
        02y4.LIZIZ(sbLIZ);
        if (!c312441azp.LJJIL && interfaceC283671aFQ != null) {
            C291601aSD c291601aSD = (C291601aSD) interfaceC283671aFQ;
            c291601aSD.LIZ.f10("cold_start_cover_sc_first_frame_early");
            C291571aSA c291571aSA = c291601aSD.LIZ.LLLZIIL;
            if (c291571aSA != null) {
                c291571aSA.LIZ();
            }
        }
        02xm.LIZIZ("ColdStartCoverSC@9c54.postCallbackOnCoverAborted$1L");
    }

    public static final void run$94(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        C312441azp c312441azp = (C312441azp) aRunnableS93S0100000_44_I1.l0;
        c312441azp.getClass();
        02xm.LIZ("ColdStartCoverSC@9c54.postCallbackOnCoverDrawn$1L");
        InterfaceC283671aFQ interfaceC283671aFQ = c312441azp.LJJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("callback/on_cover_drawn dispatch=");
        sbLIZ.append((c312441azp.LJJIL || interfaceC283671aFQ == null) ? false : true);
        sbLIZ.append(", roomId=");
        sbLIZ.append(c312441azp.LJJII);
        02y4.LIZIZ(sbLIZ);
        if (!c312441azp.LJJIL && interfaceC283671aFQ != null) {
            ((C291601aSD) interfaceC283671aFQ).LIZ.f10("cold_start_cover_sc");
        }
        02xm.LIZIZ("ColdStartCoverSC@9c54.postCallbackOnCoverDrawn$1L");
    }

    public static final void run$95(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("DefaultStrategyMonitor@6f0e.executeStrategyEnd$1");
        try {
            List list = 0R22.LIZ;
            0R22.LIZ("tool_performance_refine_strategy", (Map) aRunnableS93S0100000_44_I1.l0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DefaultStrategyMonitor@6f0e.executeStrategyEnd$1");
        }
        02xm.LIZIZ("DefaultStrategyMonitor@6f0e.executeStrategyEnd$1");
    }

    public static final void run$96(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        try {
            TextView textView = ((C306931aqw) aRunnableS93S0100000_44_I1.l0).LIZIZ;
            textView.setText(textView.getText());
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public static final void run$97(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("ToolsLyricTagAnimTriggerHelper@bead.scheduleCandidateRefresh$1");
        try {
            C313071b0q c313071b0q = (C313071b0q) aRunnableS93S0100000_44_I1.l0;
            if (c313071b0q.LIZ && c313071b0q.LIZIZ) {
                c313071b0q.LJI();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ToolsLyricTagAnimTriggerHelper@bead.scheduleCandidateRefresh$1");
        }
        02xm.LIZIZ("ToolsLyricTagAnimTriggerHelper@bead.scheduleCandidateRefresh$1");
    }

    public static final void run$98(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("ToolsLyricTagAnimTriggerHelper@bead.tryTriggerAnimAt$1$1");
        try {
            C313071b0q c313071b0q = (C313071b0q) aRunnableS93S0100000_44_I1.l0;
            if (c313071b0q.LIZ) {
                c313071b0q.LJI();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ToolsLyricTagAnimTriggerHelper@bead.tryTriggerAnimAt$1$1");
        }
        02xm.LIZIZ("ToolsLyricTagAnimTriggerHelper@bead.tryTriggerAnimAt$1$1");
    }

    public static final void run$99(ARunnableS93S0100000_44_I1 aRunnableS93S0100000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("CoinWidgetV2View@5d86.playCompletionVisualAfterDelay$runnable$1");
        try {
            aRunnableS93S0100000_44_I1.LIZ$16();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CoinWidgetV2View@5d86.playCompletionVisualAfterDelay$runnable$1");
        }
        02xm.LIZIZ("CoinWidgetV2View@5d86.playCompletionVisualAfterDelay$runnable$1");
    }

    public final void LIZ$0() {
        String userAgentString;
        WebSettings settings;
        WebView webViewLJIIL = ((C299481aev) this.l0).LJIIL();
        if (webViewLJIIL == null || (settings = webViewLJIIL.getSettings()) == null || (userAgentString = settings.getUserAgentString()) == null) {
            userAgentString = "";
        }
        int iLJJJJI = c0.LJJJJI(userAgentString, "Chrome/", 0, false, 6);
        if (iLJJJJI != -1) {
            iLJJJJI += 7;
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(userAgentString.substring(iLJJJJI), new String[]{" "}, 0, 6);
        String str = listLJJLIIIJLLLLLLLZ.isEmpty() ^ true ? (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0) : "";
        C299481aev c299481aev = (C299481aev) this.l0;
        c299481aev.LLJJJIL = str;
        c299481aev.LIZIZ().LIZLLL(C0DP8.VIEW_ENGINE_VER.getKey(), str);
    }

    public final void LIZ$1() {
        C308561atZ c308561atZ = (C308561atZ) this.l0;
        c308561atZ.LJII = null;
        if (c308561atZ.LJ.get()) {
            C308561atZ c308561atZ2 = (C308561atZ) this.l0;
            int i = c308561atZ2.LIZ[c308561atZ2.LJFF];
            if (((Boolean) c308561atZ2.LJIIIIZZ.invoke(Integer.valueOf(i), new AwS124S0101000_44_I1((C308561atZ) this.l0, i, 0))).booleanValue()) {
                return;
            }
            C308561atZ c308561atZ3 = (C308561atZ) this.l0;
            c308561atZ3.LJFF++;
            ((C308561atZ) this.l0).LIZLLL.invoke(Integer.valueOf(c308561atZ3.LIZ()));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0234  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$10() {
        /*
            Method dump skipped, instructions count: 675
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS93S0100000_44_I1.LIZ$10():void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ$11() throws 09uT {
        C313161b0z c313161b0z = (C313161b0z) this.l0;
        DataChannel dataChannel = c313161b0z.LJIILL;
        if (dataChannel != null && Intrinsics.LJI(dataChannel.fY(0TC8.class), Boolean.TRUE)) {
            c313161b0z.LJJ = false;
            return;
        }
        if (c313161b0z.LJIILIIL != null) {
            1EqH r0 = c313161b0z.LJJI;
            int i = r0 == null ? -1 : C313191b12.LIZIZ[r0.ordinal()];
            if (i != -1) {
                if (i == 1) {
                    0H9r r3 = 0HDh.LLLZ;
                    r3.LIZJ(Double.valueOf(((int) (((Double) r3.LIZ()) != null ? r0.doubleValue() : 0.0d)) + 1));
                } else {
                    if (i != 2) {
                        throw new 09uT();
                    }
                    C290361aQD c290361aQD = c313161b0z.LJJIFFI;
                    c290361aQD.getClass();
                    C290361aQD.LIZIZ(AFwS238S0000000_44_I1.get$arr$(103));
                    c290361aQD.LIZ = true;
                }
            }
            c313161b0z.LJJ = true;
            ((0Skr) c313161b0z).LJIIJ = "anchor_guidance";
            c313161b0z.LJIIL(c313161b0z.LJIILL, true, ((0Skr) c313161b0z).LJI, "management_page", (C313621b1j) null, false, 0OlA.FANS_CLUB_ANIM_PLUS_TO_ONE_UNKOWN, (Long) null, ((0Skr) c313161b0z).LJIIIZ, "anchor_guidance", (Map) null);
            C313171b10 c313171b10 = c313161b0z.LJIL;
            if (c313171b10 != null) {
                AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1(c313161b0z, 1453);
                0Sgk r02 = c313171b10.LIZLLL;
                if (r02 != null) {
                    r02.LIZJ();
                    05PE r1 = 0Sky.LJIIJJI(c313171b10, c313171b10.LIZLLL, c313171b10.LJII, 2700L, 100L, 200L, (Function0) null, (Function0) null, false, 448);
                    Object first = r1.getFirst();
                    long jLongValue = ((Number) r1.getSecond()).longValue();
                    long jLongValue2 = ((Number) r1.getThird()).longValue();
                    060E.LJIILL(4, c313171b10.LJFF);
                    060E.LJIILL(0, c313171b10.LJ);
                    ObjectAnimator objectAnimatorLIZ = 0Sky.LIZ(c313171b10.LJFF, View.ALPHA, new float[]{1.0f, 0.0f});
                    objectAnimatorLIZ.setDuration(200L);
                    ObjectAnimator objectAnimatorLIZ2 = 0Sky.LIZ(c313171b10.LJFF, View.ALPHA, new float[]{0.0f, 1.0f});
                    objectAnimatorLIZ2.setDuration(200L);
                    objectAnimatorLIZ2.setStartDelay(jLongValue + 100);
                    long j = jLongValue2 + 100;
                    Rect rect = new Rect();
                    ImageView imageView = c313171b10.LJ;
                    if (imageView != null) {
                        imageView.getGlobalVisibleRect(rect);
                    }
                    Rect rect2 = new Rect();
                    ImageView imageView2 = c313171b10.LJFF;
                    if (imageView2 != null) {
                        imageView2.getGlobalVisibleRect(rect2);
                    }
                    ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c313171b10.LJFF, (Property<ImageView, Float>) View.TRANSLATION_X, rect.left - rect2.left, 1.0f);
                    objectAnimatorOfFloat.setDuration(300L);
                    objectAnimatorOfFloat.setStartDelay(j);
                    objectAnimatorOfFloat.addListener(new ALAdapterS24S0100000_42_I1(c313171b10, 0));
                    objectAnimatorOfFloat.addListener(new ALAdapterS26S0100000_44_I1(awS534S0100000_44_I1, 1));
                    ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(c313171b10.LJI, (Property<030i, Float>) View.ALPHA, 0.0f, 1.0f);
                    objectAnimatorOfFloat2.setDuration(200L);
                    objectAnimatorOfFloat2.setStartDelay(j);
                    objectAnimatorOfFloat2.addListener(new ALAdapterS26S0100000_44_I1(c313171b10, 2));
                    ObjectAnimator[] objectAnimatorArr = {objectAnimatorOfFloat, objectAnimatorOfFloat2};
                    AnimatorSet animatorSet = (AnimatorSet) c313171b10.LJIILIIL.invoke();
                    if (animatorSet != null) {
                        05ts r12 = new 05ts(4);
                        r12.LIZIZ(first);
                        r12.LIZ(objectAnimatorLIZ);
                        r12.LIZ(objectAnimatorLIZ2);
                        r12.LIZIZ(objectAnimatorArr);
                        animatorSet.playTogether((Animator[]) r12.LIZLLL(new Animator[r12.LIZJ()]));
                        animatorSet.start();
                    }
                }
            }
        }
    }

    public final void LIZ$12() {
        Function0 function0LJI;
        08y6 r0 = ((C286911aKe) this.l0).LJIILIIL;
        long jLongValue = (r0 == null || (function0LJI = r0.LJI()) == null) ? -1L : ((Number) function0LJI.invoke()).longValue();
        long jLJIJJ = ((C286911aKe) this.l0).LJIJJ();
        if (jLJIJJ == 0) {
            C286911aKe c286911aKe = (C286911aKe) this.l0;
            00fM.LJJZZI(200L, c286911aKe.LJI, (Runnable) c286911aKe.LJIILJJIL.getValue());
        } else {
            ((C286911aKe) this.l0).LJIILL(jLongValue, jLJIJJ);
            C286911aKe c286911aKe2 = (C286911aKe) this.l0;
            00fM.LJJZZI(200L, c286911aKe2.LJI, (Runnable) c286911aKe2.LJIILJJIL.getValue());
        }
    }

    public final void LIZ$13() {
        C315291b4Q c315291b4Q = (C315291b4Q) this.l0;
        AwemePlayFunModel awemePlayFunModel = c315291b4Q.LIZ.LIZLLL;
        float f = (awemePlayFunModel != null ? awemePlayFunModel.showDuration : 0.0f) * 1000;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(f > 0.0f ? (long) f : 3000L);
        c315291b4Q.LJI(valueAnimatorOfFloat);
        Animator animator = ((C315291b4Q) this.l0).LIZJ;
        if (animator != null) {
            animator.start();
        }
        ((C315291b4Q) this.l0).LIZ.LJIIJ = System.currentTimeMillis();
        C315231b4K c315231b4K = ((C315291b4Q) this.l0).LIZ;
        View view = c315231b4K.LJI;
        View view2 = c315231b4K.LJFF;
        00fM.R4(view, 0.0f);
        00fM.LJLLILLLL(0, view);
        view.measure(0, 0);
        int measuredWidth = view.getMeasuredWidth();
        C315291b4Q c315291b4Q2 = (C315291b4Q) this.l0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("eggTitleViewWidth: ");
        sbLIZ.append(measuredWidth);
        02y4.LIZIZ(sbLIZ);
        c315291b4Q2.getClass();
        00fM.md(view, 05Fu.LIZIZ() ? (view2.getTranslationX() - (view2.getWidth() / 2.0f)) + (measuredWidth / 2.0f) : (view2.getTranslationX() + (view2.getWidth() / 2.0f)) - (measuredWidth / 2.0f));
        float translationY = view2.getTranslationY();
        C315291b4Q c315291b4Q3 = (C315291b4Q) this.l0;
        float f2 = translationY + c315291b4Q3.LIZ.LIZIZ.LIZ;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "translationY", 060E.LIZJ(25.0f, 030C.LIZ()) + f2, f2);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, "alpha", 0.0f, 1.0f);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.setDuration(200L);
        animatorSet.play(objectAnimatorOfFloat).with(objectAnimatorOfFloat2);
        c315291b4Q3.LIZLLL = animatorSet;
        Animator animator2 = ((C315291b4Q) this.l0).LIZLLL;
        if (animator2 != null) {
            animator2.addListener(new ALAdapterS26S0100000_44_I1((C315291b4Q) this.l0, 8));
        }
        Animator animator3 = ((C315291b4Q) this.l0).LIZLLL;
        if (animator3 != null) {
            animator3.start();
        }
        C315231b4K c315231b4K2 = ((C315291b4Q) this.l0).LIZ;
        Point point = new Point((int) view2.getTranslationX(), (int) view2.getTranslationY());
        Point point2 = new Point((int) view.getTranslationX(), (int) f2);
        ViewOnTouchListenerC315221b4J viewOnTouchListenerC315221b4J = c315231b4K2.LIZ;
        viewOnTouchListenerC315221b4J.getClass();
        1QTE.LIZIZ(viewOnTouchListenerC315221b4J.LLJJJJ, true, "show_in_center", point, point2);
    }

    public final void LIZ$14() {
        PointF pointF;
        C315311b4S c315311b4S = (C315311b4S) this.l0;
        C315231b4K c315231b4K = c315311b4S.LIZ;
        AwemePlayFunModel awemePlayFunModel = c315231b4K.LIZLLL;
        float f = (awemePlayFunModel != null ? awemePlayFunModel.startDuration : 0.0f) * 1000;
        C315321b4T c315321b4T = new C315321b4T();
        c315321b4T.LIZ = f;
        if (awemePlayFunModel == null) {
            pointF = new PointF(0.0f, 0.0f);
        } else {
            View view = (View) c315231b4K.LIZ.getParent();
            0IMN r0 = c315311b4S.LIZ.LJIIJJI;
            int width = r0 != null ? r0.LIZ : view.getWidth();
            0IMN r02 = c315311b4S.LIZ.LJIIJJI;
            int width2 = r02 != null ? r02.LIZIZ : view.getWidth();
            int width3 = width < view.getWidth() ? (view.getWidth() - width) / 2 : 0;
            int height = width2 < view.getHeight() ? (view.getHeight() - width2) / 2 : 0;
            int width4 = width > view.getWidth() ? (width - view.getWidth()) / 2 : 0;
            int height2 = width2 > view.getHeight() ? (width2 - view.getHeight()) / 2 : 0;
            int i = c315311b4S.LIZ.LIZIZ.LIZ;
            float f2 = (width * awemePlayFunModel.positionX) - width4;
            float f3 = i / 2;
            float f4 = (f2 - f3) + width3;
            if (05Fu.LIZIZ()) {
                f4 = -((view.getWidth() - i) - f4);
            }
            pointF = new PointF(f4, (((width2 * awemePlayFunModel.positionY) - height2) - f3) + height);
        }
        c315321b4T.LIZIZ = pointF.x;
        c315321b4T.LIZJ = pointF.y;
        C315311b4S c315311b4S2 = (C315311b4S) this.l0;
        float f5 = c315311b4S2.LIZ.LIZIZ.LIZJ;
        if (05Fu.LIZIZ()) {
            f5 = -f5;
        }
        C315231b4K c315231b4K2 = c315311b4S2.LIZ;
        float f6 = c315231b4K2.LIZIZ.LIZIZ;
        c315231b4K2.LIZ.getLocationOnScreen(new int[2]);
        PointF pointF2 = new PointF(f5, f6 - r0[1]);
        c315321b4T.LJFF = pointF2.x;
        c315321b4T.LJI = pointF2.y;
        c315321b4T.LJ = awemePlayFunModel != null ? awemePlayFunModel.angle : 0;
        c315321b4T.LIZLLL = 0.0f;
        C315341b4V c315341b4VLIZ = c315321b4T.LIZ();
        C315311b4S c315311b4S3 = (C315311b4S) this.l0;
        C315231b4K c315231b4K3 = c315311b4S3.LIZ;
        int i2 = c315231b4K3.LIZIZ.LIZ;
        View view2 = c315231b4K3.LJFF;
        view2.setPivotX(i2 / 2.0f);
        view2.setPivotY(r2.LIZ / 2.0f);
        00fM.md(view2, c315341b4VLIZ.LIZIZ);
        00fM.Id(view2, c315341b4VLIZ.LIZJ);
        00fM.qc(view2, c315341b4VLIZ.LIZLLL);
        00fM.Rc(view2, c315341b4VLIZ.LIZLLL);
        00fM.bc(view2, c315341b4VLIZ.LJ);
        Path path = new Path();
        path.moveTo(c315341b4VLIZ.LIZIZ, c315341b4VLIZ.LIZJ);
        path.lineTo(c315341b4VLIZ.LJFF, c315341b4VLIZ.LJI);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view2, "translationX", "translationY", path);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view2, "scaleX", c315341b4VLIZ.LIZLLL, 1.0f);
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(view2, "ScaleY", c315341b4VLIZ.LIZLLL, 1.0f);
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(view2, "rotation", c315341b4VLIZ.LJ, 0.0f);
        AnimatorSet animatorSet = new AnimatorSet();
        float f7 = c315341b4VLIZ.LIZ;
        animatorSet.setDuration(f7 > 0.0f ? (long) f7 : 500L);
        animatorSet.setInterpolator(new 0Riy());
        animatorSet.play(objectAnimatorOfFloat).with(objectAnimatorOfFloat2).with(objectAnimatorOfFloat3).with(objectAnimatorOfFloat4);
        c315311b4S3.LJI(animatorSet);
        00fM.R4(((C315311b4S) this.l0).LIZ.LJFF, 1.0f);
        Animator animator = ((C315311b4S) this.l0).LIZJ;
        if (animator != null) {
            animator.start();
        }
        ((C315311b4S) this.l0).LIZ.getClass();
        long j = ((long) f) / 2;
        00fM.R4(((C315311b4S) this.l0).LIZ.LJ, 0.0f);
        C315311b4S c315311b4S4 = (C315311b4S) this.l0;
        ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(c315311b4S4.LIZ.LJ, "alpha", 0.0f, 1.0f);
        objectAnimatorOfFloat5.setDuration(j);
        c315311b4S4.LIZLLL = objectAnimatorOfFloat5;
        Animator animator2 = ((C315311b4S) this.l0).LIZLLL;
        if (animator2 != null) {
            animator2.setStartDelay(j);
        }
        Animator animator3 = ((C315311b4S) this.l0).LIZLLL;
        if (animator3 != null) {
            animator3.start();
        }
        C315231b4K c315231b4K4 = ((C315311b4S) this.l0).LIZ;
        Point point = new Point((int) c315341b4VLIZ.LIZIZ, (int) c315341b4VLIZ.LIZJ);
        ViewOnTouchListenerC315221b4J viewOnTouchListenerC315221b4J = c315231b4K4.LIZ;
        viewOnTouchListenerC315221b4J.getClass();
        1QTE.LIZIZ(viewOnTouchListenerC315221b4J.LLJJJJ, true, "start_expand", point, (Point) null);
    }

    public final void LIZ$15() {
        047M.LJIJI("tool_performance_looper_block_info", new JSONObject().put("creation_id", ((C327281bNl) this.l0).LIZ).put("scene", ((C327281bNl) this.l0).LIZIZ.LIZ).put("monitored_duration_ms", ((C327281bNl) this.l0).LIZLLL).put("message_count", ((C327281bNl) this.l0).LJ).put("drop3_count", ((C327281bNl) this.l0).LJFF).put("drop7_count", ((C327281bNl) this.l0).LJI).put("drop14_count", ((C327281bNl) this.l0).LJII).put("drop25_count", ((C327281bNl) this.l0).LJIIIIZZ).put("drop3_duration_ms", ((C327281bNl) this.l0).LJIIIZ).put("drop7_duration_ms", ((C327281bNl) this.l0).LJIIJ).put("drop14_duration_ms", ((C327281bNl) this.l0).LJIIJJI).put("drop25_duration_ms", ((C327281bNl) this.l0).LJIIL));
    }

    public final void LIZ$16() {
        Integer num;
        Unit unit;
        C315581b4t c315581b4t = (C315581b4t) this.l0;
        c315581b4t.LLLI = null;
        if (c315581b4t.LLLIIIL && (num = c315581b4t.LLLFZ) != null) {
            if (num.intValue() == 0) {
                String str = ((C315581b4t) this.l0).LLLFFI;
                if (str == null || c0.LJJJJJ(str)) {
                    return;
                }
                C315581b4t c315581b4t2 = (C315581b4t) this.l0;
                c315581b4t2.LLLIIL.cancel();
                c315581b4t2.LLJJLIIIJLLLLLLLZ.cancelAnimation();
                00fM.LJZI(8, c315581b4t2.LLJJLIIIJLLLLLLLZ);
                c315581b4t2.LJI();
                00fM.LLFFF(0, c315581b4t2.LLJJJJJIL);
                00fM.Kc(c315581b4t2.LLJJJJJIL, 1.0f);
                00fM.gd(c315581b4t2.LLJJJJJIL, 1.0f);
                00fM.LLFFF(0, c315581b4t2.LLJJL);
                00fM.Kc(c315581b4t2.LLJJL, 0.0f);
                00fM.gd(c315581b4t2.LLJJL, 0.0f);
                ObjectAnimator objectAnimatorLIZLLL = C315581b4t.LIZLLL(c315581b4t2.LLJJJJJIL, 1.0f, 0.0f, new AccelerateInterpolator(2.0f));
                ObjectAnimator objectAnimatorLIZLLL2 = C315581b4t.LIZLLL(c315581b4t2.LLJJL, 0.0f, 1.06f, new AccelerateInterpolator(2.0f));
                ObjectAnimator objectAnimatorLIZLLL3 = C315581b4t.LIZLLL(c315581b4t2.LLJJL, 1.06f, 1.0f, new DecelerateInterpolator(2.0f));
                AnimatorSet animatorSet = new AnimatorSet();
                animatorSet.playSequentially(objectAnimatorLIZLLL, objectAnimatorLIZLLL2, objectAnimatorLIZLLL3);
                animatorSet.addListener(new ALAdapterS26S0100000_44_I1(c315581b4t2, 11));
                c315581b4t2.LLLII = animatorSet;
                animatorSet.start();
                return;
            }
            if (num.intValue() == 1) {
                C315581b4t c315581b4t3 = (C315581b4t) this.l0;
                if (c315581b4t3.LLLIIIIL) {
                    try {
                        c315581b4t3.LLLIIL.cancel();
                        00fM.LLFFF(8, c315581b4t3.LLJJL);
                        c315581b4t3.LLJJLIIIJLLLLLLLZ.setRepeatCount(0);
                        c315581b4t3.LLJJLIIIJLLLLLLLZ.setProgress(0.0f);
                        00fM.LJZI(0, c315581b4t3.LLJJLIIIJLLLLLLLZ);
                        c315581b4t3.LLJJLIIIJLLLLLLLZ.playAnimation();
                        0bz7 r1 = c315581b4t3.LLJJJJ;
                        int visibility = r1.getVisibility();
                        r1.setVisibility(8);
                        059S.LIZIZ(visibility, 8, r1);
                        00fM.LLFFF(8, c315581b4t3.LLJJJJJIL);
                        unit = Unit.LIZ;
                        030D.constructor-impl(unit);
                    } catch (Throwable th) {
                        unit = new 030F(th);
                        030D.constructor-impl(unit);
                    }
                    if (030D.exceptionOrNull-impl(unit) != null) {
                        c315581b4t3.LLJJLIIIJLLLLLLLZ.cancelAnimation();
                        c315581b4t3.LJFF();
                        c315581b4t3.LIZIZ();
                    }
                }
            }
        }
    }

    public final void LIZ$17() {
        if (((C315521b4n) this.l0).LIZJ()) {
            C315521b4n c315521b4n = (C315521b4n) this.l0;
            if (c315521b4n.LJIIIZ && c315521b4n.LJIIIIZZ) {
                C315551b4q c315551b4q = c315521b4n.LIZ;
                if (c315551b4q.LIZLLL >= 0) {
                    c315521b4n.LJI();
                    return;
                }
                long jLIZ = c315551b4q.LIZIZ.LIZ(SystemClock.elapsedRealtime());
                C315521b4n c315521b4n2 = (C315521b4n) this.l0;
                if (jLIZ >= c315521b4n2.LIZ.LIZ) {
                    c315521b4n2.LIZ();
                } else {
                    c315521b4n2.LJFF();
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0059, code lost:
    
        if (r9.LIZIZ.LJIIL() > r9.LJFF) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01ae, code lost:
    
        if (r9.LIZ.getRecycledViewPool().getRecycledViewCount(r2.getItemViewType(r1)) < r9.LJ()) goto L95;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$18() {
        /*
            Method dump skipped, instructions count: 460
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS93S0100000_44_I1.LIZ$18():void");
    }

    public final void LIZ$2() {
        03uS r2 = ((C324101bId) this.l0).LJIIIZ.LJLI;
        List<String> list = C324101bId.LJIIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Task] closeCurrentSession currentSession is null : ");
        sbLIZ.append(((C324101bId) this.l0).LJ == null);
        r2.LIZLLL(0, 02y4.LIZIZ(sbLIZ), list, new Object[0]);
        C324101bId c324101bId = (C324101bId) this.l0;
        if (c324101bId.LJ == null) {
            c324101bId.LJIIIZ.LJLI.LJIIJJI(0, "[Task] closeCurrentSession found that currentSession is null", list, new Object[0]);
            return;
        }
        if (c324101bId.LJIIIIZZ) {
            c324101bId.LJIIIZ.LJLI.LIZLLL(0, "[Task] is fired : so save session to Db", list, new Object[0]);
            C324101bId c324101bId2 = (C324101bId) this.l0;
            c324101bId2.LJI.LIZJ(c324101bId2.LJ);
        } else {
            c324101bId.LJIIIZ.LJLI.LIZLLL(0, "[Task] is not fired : so save session in pendingSessions", list, new Object[0]);
            C324101bId c324101bId3 = (C324101bId) this.l0;
            ((ArrayList) c324101bId3.LJII).add(c324101bId3.LJ);
        }
        C324101bId c324101bId4 = (C324101bId) this.l0;
        c324101bId4.LJ = null;
        c324101bId4.LJI.LIZ();
    }

    public final void LIZ$3() {
        C324101bId c324101bId = (C324101bId) this.l0;
        c324101bId.LJIIIIZZ = true;
        c324101bId.LJIIIZ.LJLI.LIZLLL(0, "[Task] fire pending Sessions", C324101bId.LJIIL, new Object[0]);
        Iterator it = new ArrayList(((C324101bId) this.l0).LJII).iterator();
        while (it.hasNext()) {
            ((C324101bId) this.l0).LJI.LIZJ((1Qbs) it.next());
        }
        ((ArrayList) ((C324101bId) this.l0).LJII).clear();
    }

    public final void LIZ$4() throws InterruptedException {
        ResponseAIGCTaskStatus responseAIGCTaskStatusLIZJ;
        List list;
        int i;
        while (true) {
            C297191abE c297191abE = (C297191abE) this.l0;
            if (!c297191abE.isRunning) {
                return;
            }
            try {
                AIGCApi aIGCApi = c297191abE.api;
                String str = c297191abE.taskId;
                aIGCApi.getClass();
                responseAIGCTaskStatusLIZJ = AIGCApi.LIZJ(str);
                list = responseAIGCTaskStatusLIZJ.tasks;
            } catch (Exception e) {
                C297191abE c297191abE2 = (C297191abE) this.l0;
                c297191abE2.errorTimes++;
                EnumC294261aWV enumC294261aWV = EnumC294261aWV.FAILED;
                c297191abE2.currentProcess = new ResponseAIGCTaskStatus(-1, (String) null, Collections.singletonList(new AIGCTaskStatus(null, Integer.valueOf(enumC294261aWV.getStatus()), null, e.toString(), "slow", null)));
                C297191abE c297191abE3 = (C297191abE) this.l0;
                if (c297191abE3.errorTimes >= 5) {
                    c297191abE3.callback(-1, null, new AIGCTaskStatus(null, Integer.valueOf(enumC294261aWV.getStatus()), null, ((C297191abE) this.l0).getDefaultErrorMessage(), null, null), ((C297191abE) this.l0).listeners);
                }
            }
            if (list == null || list.isEmpty() || (i = responseAIGCTaskStatusLIZJ.status_code) != 0) {
                C297191abE c297191abE4 = (C297191abE) this.l0;
                int i2 = c297191abE4.errorTimes + 1;
                c297191abE4.errorTimes = i2;
                if (i2 >= 5) {
                    c297191abE4.callback(responseAIGCTaskStatusLIZJ.status_code, responseAIGCTaskStatusLIZJ.status_msg, new AIGCTaskStatus(null, Integer.valueOf(EnumC294261aWV.FAILED.getStatus()), null, ((C297191abE) this.l0).getDefaultErrorMessage(), null, null), ((C297191abE) this.l0).listeners);
                }
                Thread.sleep(((C297191abE) this.l0).getPollingFrequency());
            } else {
                C297191abE c297191abE5 = (C297191abE) this.l0;
                c297191abE5.currentProcess = responseAIGCTaskStatusLIZJ;
                String str2 = responseAIGCTaskStatusLIZJ.status_msg;
                List list2 = responseAIGCTaskStatusLIZJ.tasks;
                c297191abE5.callback(i, str2, list2 != null ? (AIGCTaskStatus) 03SI.LJJL(list2) : null, ((C297191abE) this.l0).listeners);
                Thread.sleep(((C297191abE) this.l0).getPollingFrequency());
            }
        }
    }

    public final void LIZ$5() {
        if (((NujRevampSwipeUpComponent) this.l0).isResumed()) {
            NujRevampSwipeUpComponent nujRevampSwipeUpComponent = (NujRevampSwipeUpComponent) this.l0;
            if (nujRevampSwipeUpComponent.LLLILZLLLI) {
                return;
            }
            nujRevampSwipeUpComponent.LLLILZLLLI = true;
            C315551b4q c315551b4q = nujRevampSwipeUpComponent.LLLIIIL;
            if (c315551b4q == null) {
                return;
            }
            if (!c315551b4q.LIZJ && !c315551b4q.LIZIZ.LIZIZ) {
                c315551b4q.LIZJ = true;
                NujRevampSwipeUpComponent.IZ();
                ((NujRevampSwipeUpComponent) this.l0).dZ();
            }
            Function0<Unit> function0 = ((NujRevampSwipeUpComponent) this.l0).LLLILZ;
            if (function0 != null) {
                function0.invoke();
            }
            C315521b4n c315521b4n = ((NujRevampSwipeUpComponent) this.l0).LLLIL;
            if (c315521b4n == null || !c315521b4n.LIZJ() || c315521b4n.LJIIIIZZ) {
                return;
            }
            c315521b4n.LJIIIIZZ = true;
            if (c315521b4n.LJIIIZ) {
                c315521b4n.LJ();
            }
        }
    }

    public final void LIZ$6() {
        C325341bKd c325341bKd = (C325341bKd) this.l0;
        if (c325341bKd.LJI.get()) {
            return;
        }
        c325341bKd.LJ.set(0Plt.PAUSED);
        long jUptimeMillis = SystemClock.uptimeMillis() - c325341bKd.LJIIIIZZ;
        c325341bKd.LJFF.addAndGet(jUptimeMillis);
        c325341bKd.LIZIZ.LIZ(c325341bKd.LIZLLL.get(), jUptimeMillis);
        int i = c325341bKd.LIZLLL.get() + 1;
        if (i < c325341bKd.LIZ.LIZIZ) {
            if (c325341bKd.LJFF.get() + c325341bKd.LIZIZ(i) <= c325341bKd.LIZ.LJ) {
                int andIncrement = c325341bKd.LIZLLL.getAndIncrement();
                00fM.LJJZZI(c325341bKd.LIZ(andIncrement), c325341bKd.LIZJ, c325341bKd.LJIIJJI);
                return;
            }
        }
        c325341bKd.LJ.set(0Plt.DONE);
        c325341bKd.LIZIZ.LJ(c325341bKd.LJFF.get());
    }

    public final void LIZ$7() {
        C325341bKd c325341bKd = (C325341bKd) this.l0;
        if (c325341bKd.LJI.get() || c325341bKd.LJII.get()) {
            return;
        }
        c325341bKd.LJ.set(0Plt.PULLING);
        c325341bKd.LJIIIIZZ = SystemClock.uptimeMillis();
        long jLIZIZ = c325341bKd.LIZIZ(c325341bKd.LIZLLL.get());
        c325341bKd.LIZIZ.LIZJ(c325341bKd.LIZLLL.get(), jLIZIZ);
        00fM.LJJZZI(jLIZIZ, c325341bKd.LIZJ, c325341bKd.LJIIL);
    }

    public final void LIZ$8() {
        TextureViewSurfaceTextureListenerC307001ar3 textureViewSurfaceTextureListenerC307001ar3 = (TextureViewSurfaceTextureListenerC307001ar3) this.l0;
        InterfaceC284391aGa interfaceC284391aGa = textureViewSurfaceTextureListenerC307001ar3.LLJJIJIIJIL.LLJJJJ;
        if (interfaceC284391aGa != null && !textureViewSurfaceTextureListenerC307001ar3.LL) {
            interfaceC284391aGa.LJ();
        }
        Iterator<07XV> it = ((TextureViewSurfaceTextureListenerC307001ar3) this.l0).LLJJIJIIJIL.LLJJJJJIL.keySet().iterator();
        while (it.hasNext()) {
            it.next().LLIIII();
        }
        TextureViewSurfaceTextureListenerC307001ar3 textureViewSurfaceTextureListenerC307001ar32 = (TextureViewSurfaceTextureListenerC307001ar3) this.l0;
        if (!textureViewSurfaceTextureListenerC307001ar32.LL) {
            textureViewSurfaceTextureListenerC307001ar32.LLJJIJIIJIL.LLJJJIL = null;
        }
        HandlerHook.viewPost(((TextureViewSurfaceTextureListenerC307001ar3) this.l0).LLJJIJI, new ARunnableS93S0100000_44_I1(this, 31));
    }

    public final void LIZ$9() {
        19B8 r1;
        19B8 r0 = ((C320581bCx) this.l0).LJFF;
        if (r0 == null || r0.getParent() == null) {
            return;
        }
        C320581bCx c320581bCx = (C320581bCx) this.l0;
        TextStickerModel textStickerModel = (TextStickerModel) ((00QU) c320581bCx.LJ.LJ).LIZ;
        if (c320581bCx.LJII && C102180ovd.LJIIJ(textStickerModel) && !textStickerModel.getTextTemplateModel().getFromInspirationPanel()) {
            19B7 r02 = c320581bCx.LJI;
            if (r02 != null) {
                r02.LIZJ = textStickerModel;
                textStickerModel.getCompatModel().getSelectSlotIndex();
            }
            if (m.LJIIIZ().LIZJ(31744, "tiktok_text_template_group_hint_switch_fix_enable", true, true)) {
                C103390oxa c103390oxa = c320581bCx.LJ.LJIIIIZZ;
                if ((c103390oxa.LJJJJJ || c103390oxa.LJJJJJL) && (r1 = c320581bCx.LJFF) != null) {
                    r1.LLJJLIIIJLLLLLLLZ = c320581bCx.LJJIFFI(textStickerModel);
                }
            }
            19B8 r03 = c320581bCx.LJFF;
            if (r03 != null) {
                r03.invalidate();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() throws Resources.NotFoundException, 09uT {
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
            case 24:
                run$24(this);
                break;
            case 25:
                run$25(this);
                break;
            case 26:
                run$26(this);
                break;
            case 27:
                run$27(this);
                break;
            case 28:
                run$28(this);
                break;
            case 29:
                run$29(this);
                break;
            case 30:
                run$30(this);
                break;
            case 31:
                run$31(this);
                break;
            case 32:
                run$32(this);
                break;
            case 33:
                run$33(this);
                break;
            case 34:
                run$34(this);
                break;
            case 35:
                run$35(this);
                break;
            case 36:
                run$36(this);
                break;
            case 37:
                run$37(this);
                break;
            case 38:
                run$38(this);
                break;
            case 39:
                run$39(this);
                break;
            case 40:
                run$40(this);
                break;
            case 41:
                run$41(this);
                break;
            case 42:
                run$42(this);
                break;
            case 43:
                run$43(this);
                break;
            case 44:
                run$44(this);
                break;
            case 45:
                run$45(this);
                break;
            case 46:
                run$46(this);
                break;
            case 47:
                run$47(this);
                break;
            case 48:
                run$48(this);
                break;
            case 49:
                run$49(this);
                break;
            case 50:
                run$50(this);
                break;
            case 51:
                run$51(this);
                break;
            case 52:
                run$52(this);
                break;
            case 53:
                run$53(this);
                break;
            case 54:
                run$54(this);
                break;
            case 55:
                run$55(this);
                break;
            case 56:
                run$56(this);
                break;
            case 57:
                run$57(this);
                break;
            case 58:
                run$58(this);
                break;
            case 59:
                run$59(this);
                break;
            case 60:
                run$60(this);
                break;
            case 61:
                run$61(this);
                break;
            case 62:
                run$62(this);
                break;
            case 63:
                run$63(this);
                break;
            case 64:
                run$64(this);
                break;
            case 65:
                run$65(this);
                break;
            case 66:
                run$66(this);
                break;
            case 67:
                run$67(this);
                break;
            case 68:
                run$68(this);
                break;
            case 69:
                run$69(this);
                break;
            case 70:
                run$70(this);
                break;
            case 71:
                run$71(this);
                break;
            case 72:
                run$72(this);
                break;
            case 73:
                run$73(this);
                break;
            case 74:
                run$74(this);
                break;
            case 75:
                run$75(this);
                break;
            case 76:
                run$76(this);
                break;
            case 77:
                run$77(this);
                break;
            case 78:
                run$78(this);
                break;
            case 79:
                run$79(this);
                break;
            case 80:
                run$80(this);
                break;
            case 81:
                run$81(this);
                break;
            case 82:
                run$82(this);
                break;
            case 83:
                run$83(this);
                break;
            case 84:
                run$84(this);
                break;
            case 85:
                run$85(this);
                break;
            case 86:
                run$86(this);
                break;
            case 87:
                run$87(this);
                break;
            case 88:
                run$88(this);
                break;
            case 89:
                run$89(this);
                break;
            case 90:
                run$90(this);
                break;
            case 91:
                run$91(this);
                break;
            case 92:
                run$92(this);
                break;
            case 93:
                run$93(this);
                break;
            case 94:
                run$94(this);
                break;
            case 95:
                run$95(this);
                break;
            case 96:
                run$96(this);
                break;
            case 97:
                run$97(this);
                break;
            case 98:
                run$98(this);
                break;
            case 99:
                run$99(this);
                break;
            case 100:
                run$100(this);
                break;
            case 101:
                run$101(this);
                break;
            case 102:
                run$102(this);
                break;
            case 103:
                run$103(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
