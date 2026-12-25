package Y;

import X.00fM;
import X.010K;
import X.010Q;
import X.02xO;
import X.02xm;
import X.02y4;
import X.038T;
import X.03KF;
import X.03Kk;
import X.03Sb;
import X.03WD;
import X.03aJ;
import X.03gh;
import X.03tu;
import X.03u3;
import X.03zo;
import X.041z;
import X.047M;
import X.05VG;
import X.063X;
import X.063x;
import X.063z;
import X.06Yb;
import X.06ag;
import X.06dL;
import X.06eC;
import X.06fK;
import X.06iO;
import X.06lg;
import X.07XV;
import X.08fn;
import X.09TQ;
import X.0A7g;
import X.0AS3;
import X.0B8E;
import X.0Bq1;
import X.0IA5;
import X.0IAs;
import X.0IWI;
import X.0JpY;
import X.0NQJ;
import X.0OFA;
import X.0PKi;
import X.0SKM;
import X.0SKN;
import X.0SaN;
import X.0SaO;
import X.0c9B;
import X.0yK1;
import X.0yK4;
import X.1Eet;
import X.1H2j;
import X.1LRh;
import X.1UK1;
import X.BinderC332681bWT;
import X.C284341aGV;
import X.C284781aHD;
import X.C290681aQj;
import X.C290731aQo;
import X.C290741aQp;
import X.C292521aTh;
import X.C293451aVC;
import X.C293471aVE;
import X.C298151acm;
import X.C299501aex;
import X.C300751agy;
import X.C300761agz;
import X.C307501arr;
import X.C307831asO;
import X.C307841asP;
import X.C307851asQ;
import X.C307941asZ;
import X.C308341atD;
import X.C312181azP;
import X.C312441azp;
import X.C312881b0X;
import X.C312921b0b;
import X.C312941b0d;
import X.C326431bMO;
import X.C326661bMl;
import X.C326711bMq;
import X.C47930FXf;
import X.InterfaceC290701aQl;
import X.InterfaceC325621bL5;
import X.InterfaceC332701bWV;
import X.TextureViewSurfaceTextureListenerC307001ar3;
import X.ViewOnAttachStateChangeListenerC312891b0Y;
import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.SurfaceTexture;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.Surface;
import android.view.SurfaceView;
import android.view.View;
import com.bytedance.android.livesdk.broadcast.trymode.TryModeBroadcastInteractionFragment;
import com.bytedance.android.livesdk.broadcast.video.VideoBroadcastInteractionFragment;
import com.bytedance.android.livesdk.dataChannel.LiveInteractionWindowFocus;
import com.bytedance.android.livesdk.dataChannel.LivePlayContainerViewHeightChangedEvent;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.monitorV2.webview.WebViewMonitorJsBridge;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.geckox.model.UpdatePackage;
import com.bytedance.ies.effecteditor.swig.UIAnnotationErrorCode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.sync.model.SubscribeResponse;
import com.google.gson.n;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinTimeStampCell;
import com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeViewModel;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.setting.IAbTestManager;
import com.ss.android.ugc.aweme.settingsrequest.api.FetchABTestCommonChunkTask;
import com.ss.android.ugc.aweme.settingsrequest.api.FetchABTestCommonRequest;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.video.preload.DVideoPreloadManager;
import com.ss.android.ugc.aweme.video.preload.VideoPreloadManagerAsync;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import com.ss.ttm.player.AudioProcessor;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import sz4.i;
import tz4.b;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ARunnableS73S0200000_44_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;

    public ARunnableS73S0200000_44_I1(C326661bMl c326661bMl, int i) {
        this.$t = i;
        this.l0 = c326661bMl;
        this.l1 = null;
    }

    public ARunnableS73S0200000_44_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void run$0(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchDetailTransitionManager@21e3.completeToInner$1");
        try {
            if (C312181azP.LIZ == 5 && ((SurfaceView) aRunnableS73S0200000_44_I1.l0).getParent() != null) {
                C312181azP.LIZIZ((SurfaceView) aRunnableS73S0200000_44_I1.l0, (C307501arr) aRunnableS73S0200000_44_I1.l1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchDetailTransitionManager@21e3.completeToInner$1");
        }
        02xm.LIZIZ("SearchDetailTransitionManager@21e3.completeToInner$1");
    }

    public static final void run$1(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("CommonInteractionFunctionHelper@e2eb.onViewCreated$6");
        try {
            aRunnableS73S0200000_44_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommonInteractionFunctionHelper@e2eb.onViewCreated$6");
        }
        02xm.LIZIZ("CommonInteractionFunctionHelper@e2eb.onViewCreated$6");
    }

    public static final void run$10(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        SubscribeResponse subscribeResponse = (SubscribeResponse) aRunnableS73S0200000_44_I1.l0;
        InterfaceC290701aQl interfaceC290701aQl = (InterfaceC290701aQl) aRunnableS73S0200000_44_I1.l1;
        02xm.LIZ("CustomTopicMgr@d6d1.unsubscribeTopic$lambda-5$2L");
        if (subscribeResponse == null) {
            if (interfaceC290701aQl != null) {
                ((C290681aQj) interfaceC290701aQl).LIZIZ(new C290731aQo(1, "unknown error"));
            }
        } else if (subscribeResponse.statusCode != 0) {
            if (interfaceC290701aQl != null) {
                ((C290681aQj) interfaceC290701aQl).LIZIZ(new C290731aQo(subscribeResponse.statusCode, subscribeResponse.msg));
            }
        } else if (interfaceC290701aQl != null) {
            ((C290681aQj) interfaceC290701aQl).LIZJ();
        }
        02xm.LIZIZ("CustomTopicMgr@d6d1.unsubscribeTopic$lambda-5$2L");
    }

    public static final void run$11(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        0OFA r5 = (Exception) aRunnableS73S0200000_44_I1.l0;
        InterfaceC290701aQl interfaceC290701aQl = (InterfaceC290701aQl) aRunnableS73S0200000_44_I1.l1;
        02xm.LIZ("CustomTopicMgr@d6d1.subscribeTopic$lambda-2$1L");
        if (r5 instanceof 0OFA) {
            if (interfaceC290701aQl != null) {
                ((C290681aQj) interfaceC290701aQl).LIZIZ(new C290741aQp(r5.getResponseCode(), r5.getMessage(), r5));
            }
        } else if (interfaceC290701aQl != null) {
            ((C290681aQj) interfaceC290701aQl).LIZIZ(new C290741aQp(1, r5.getMessage(), r5));
        }
        02xm.LIZIZ("CustomTopicMgr@d6d1.subscribeTopic$lambda-2$1L");
    }

    public static final void run$12(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        SubscribeResponse subscribeResponse = (SubscribeResponse) aRunnableS73S0200000_44_I1.l0;
        InterfaceC290701aQl interfaceC290701aQl = (InterfaceC290701aQl) aRunnableS73S0200000_44_I1.l1;
        02xm.LIZ("CustomTopicMgr@d6d1.subscribeTopic$lambda-2$2L");
        if (subscribeResponse == null) {
            if (interfaceC290701aQl != null) {
                ((C290681aQj) interfaceC290701aQl).LIZIZ(new C290731aQo(1, "unknown error"));
            }
        } else if (subscribeResponse.statusCode != 0) {
            if (interfaceC290701aQl != null) {
                ((C290681aQj) interfaceC290701aQl).LIZIZ(new C290731aQo(subscribeResponse.statusCode, subscribeResponse.msg));
            }
        } else if (interfaceC290701aQl != null) {
            ((C290681aQj) interfaceC290701aQl).LIZJ();
        }
        02xm.LIZIZ("CustomTopicMgr@d6d1.subscribeTopic$lambda-2$2L");
    }

    public static final void run$13(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("UplinkClient@1e9e.notifyRequestFinish$2");
        try {
            ((C298151acm) aRunnableS73S0200000_44_I1.l0).LJ.LIZ((1UK1) aRunnableS73S0200000_44_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UplinkClient@1e9e.notifyRequestFinish$2");
        }
        02xm.LIZIZ("UplinkClient@1e9e.notifyRequestFinish$2");
    }

    public static final void run$14(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("PreloadStrategy@b485.doPreloadOtherVideos$1");
        try {
            ((C307851asQ) aRunnableS73S0200000_44_I1.l1).LJIIL((List) aRunnableS73S0200000_44_I1.l0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreloadStrategy@b485.doPreloadOtherVideos$1");
        }
        02xm.LIZIZ("PreloadStrategy@b485.doPreloadOtherVideos$1");
    }

    public static final void run$15(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("PreloadStrategy@b485.doPreloadOtherVideos$2");
        try {
            aRunnableS73S0200000_44_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreloadStrategy@b485.doPreloadOtherVideos$2");
        }
        02xm.LIZIZ("PreloadStrategy@b485.doPreloadOtherVideos$2");
    }

    public static final void run$16(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("GameDropsSparkPopupAdaptPlugin@504d.registerPadPopupLayoutCallback$1$onConfigurationChanged$2");
        try {
            0JpY r2 = 0JpY.LIZ;
            View view = (View) aRunnableS73S0200000_44_I1.l0;
            View view2 = (View) aRunnableS73S0200000_44_I1.l1;
            r2.getClass();
            0JpY.LJ(view, view2);
            0JpY.LJIIIZ((View) aRunnableS73S0200000_44_I1.l0, (View) aRunnableS73S0200000_44_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GameDropsSparkPopupAdaptPlugin@504d.registerPadPopupLayoutCallback$1$onConfigurationChanged$2");
        }
        02xm.LIZIZ("GameDropsSparkPopupAdaptPlugin@504d.registerPadPopupLayoutCallback$1$onConfigurationChanged$2");
    }

    public static final void run$17(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("VerticalViewTransition@6e17.startTransition$1");
        try {
            aRunnableS73S0200000_44_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VerticalViewTransition@6e17.startTransition$1");
        }
        02xm.LIZIZ("VerticalViewTransition@6e17.startTransition$1");
    }

    public static final void run$18(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("UIThreadGeckoUpdateListener@bac8.onActivateSuccess$1");
        try {
            ((C284341aGV) aRunnableS73S0200000_44_I1.l1).LIZ.LJFF((UpdatePackage) aRunnableS73S0200000_44_I1.l0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UIThreadGeckoUpdateListener@bac8.onActivateSuccess$1");
        }
        02xm.LIZIZ("UIThreadGeckoUpdateListener@bac8.onActivateSuccess$1");
    }

    public static final void run$19(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("UIThreadGeckoUpdateListener@bac8.onDownloadSuccess$1");
        try {
            ((C284341aGV) aRunnableS73S0200000_44_I1.l1).LIZ.LJIILL((UpdatePackage) aRunnableS73S0200000_44_I1.l0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UIThreadGeckoUpdateListener@bac8.onDownloadSuccess$1");
        }
        02xm.LIZIZ("UIThreadGeckoUpdateListener@bac8.onDownloadSuccess$1");
    }

    public static final void run$2(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("VideoBroadcastInteractionFragment@9445.onViewCreated$4");
        try {
            aRunnableS73S0200000_44_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoBroadcastInteractionFragment@9445.onViewCreated$4");
        }
        02xm.LIZIZ("VideoBroadcastInteractionFragment@9445.onViewCreated$4");
    }

    public static final void run$20(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("UIThreadGeckoUpdateListener@bac8.onUpdateStart$1");
        try {
            ((C284341aGV) aRunnableS73S0200000_44_I1.l1).LIZ.LJIJJLI((UpdatePackage) aRunnableS73S0200000_44_I1.l0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UIThreadGeckoUpdateListener@bac8.onUpdateStart$1");
        }
        02xm.LIZIZ("UIThreadGeckoUpdateListener@bac8.onUpdateStart$1");
    }

    public static final void run$21(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("ChooseFilterTransition@ce3.startTransition$1");
        try {
            aRunnableS73S0200000_44_I1.LIZ$5();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ChooseFilterTransition@ce3.startTransition$1");
        }
        02xm.LIZIZ("ChooseFilterTransition@ce3.startTransition$1");
    }

    public static final void run$22(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("TryModeBroadcastInteractionFragment@6563.commonOnViewCreated$1");
        try {
            aRunnableS73S0200000_44_I1.LIZ$6();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TryModeBroadcastInteractionFragment@6563.commonOnViewCreated$1");
        }
        02xm.LIZIZ("TryModeBroadcastInteractionFragment@6563.commonOnViewCreated$1");
    }

    public static final void run$23(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("StickerPanelFestiveTransition$ListShowDeferral@3524.deliver$1");
        try {
            ViewOnAttachStateChangeListenerC312891b0Y viewOnAttachStateChangeListenerC312891b0Y = (ViewOnAttachStateChangeListenerC312891b0Y) aRunnableS73S0200000_44_I1.l0;
            viewOnAttachStateChangeListenerC312891b0Y.LLJJIJIL = false;
            if (((C312881b0X) aRunnableS73S0200000_44_I1.l1).LJIILIIL == viewOnAttachStateChangeListenerC312891b0Y && viewOnAttachStateChangeListenerC312891b0Y.LIZIZ()) {
                ((C312881b0X) aRunnableS73S0200000_44_I1.l1).LJIIL();
                ((C312881b0X) aRunnableS73S0200000_44_I1.l1).LJ.invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StickerPanelFestiveTransition$ListShowDeferral@3524.deliver$1");
        }
        02xm.LIZIZ("StickerPanelFestiveTransition$ListShowDeferral@3524.deliver$1");
    }

    public static final void run$24(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        C326661bMl.k((C326661bMl) aRunnableS73S0200000_44_I1.l0, (Surface) aRunnableS73S0200000_44_I1.l1);
    }

    public static final void run$25(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        C326661bMl.b((C326661bMl) aRunnableS73S0200000_44_I1.l0, (09TQ) aRunnableS73S0200000_44_I1.l1);
    }

    public static final void run$26(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        C326661bMl.e((C326661bMl) aRunnableS73S0200000_44_I1.l0, (int[]) aRunnableS73S0200000_44_I1.l1);
    }

    public static final void run$27(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        C326661bMl c326661bMl = (C326661bMl) aRunnableS73S0200000_44_I1.l0;
        C326711bMq c326711bMq = (C326711bMq) aRunnableS73S0200000_44_I1.l1;
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.setDirectUrlUseDataLoader$2L");
        String[] strArr = c326711bMq.LIZIZ;
        c326661bMl.LLLLLLL(c326711bMq.LIZJ, c326711bMq.LIZLLL, c326711bMq.LIZ, strArr);
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.setDirectUrlUseDataLoader$2L");
    }

    public static final void run$28(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        C326661bMl c326661bMl = (C326661bMl) aRunnableS73S0200000_44_I1.l0;
        0B8E r1 = (0B8E) aRunnableS73S0200000_44_I1.l1;
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.setSubDesInfoModel$1L");
        ((03u3) c326661bMl).LLLLLZIL = r1;
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.setSubDesInfoModel$1L");
    }

    public static final void run$29(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        C326661bMl c326661bMl = (C326661bMl) aRunnableS73S0200000_44_I1.l0;
        C47930FXf c47930FXf = (C47930FXf) aRunnableS73S0200000_44_I1.l1;
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.notifyPlaybackStateChanged$1L");
        ((03u3) c326661bMl).LLLLLZL.LJJJ(((03u3) c326661bMl).y5, ((03tu) c326661bMl).LJIILL, c47930FXf);
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.notifyPlaybackStateChanged$1L");
    }

    public static final void run$3(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("WebViewMonitorJsBridge@6e17.customReport$1");
        try {
            C299501aex navigationManager = ((WebViewMonitorJsBridge) aRunnableS73S0200000_44_I1.l1).getNavigationManager();
            if (navigationManager != null) {
                navigationManager.LJ().LIZ((0Bq1) aRunnableS73S0200000_44_I1.l0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("WebViewMonitorJsBridge@6e17.customReport$1");
        }
        02xm.LIZIZ("WebViewMonitorJsBridge@6e17.customReport$1");
    }

    public static final void run$30(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        C326661bMl c326661bMl = (C326661bMl) aRunnableS73S0200000_44_I1.l0;
        Surface surface = (Surface) aRunnableS73S0200000_44_I1.l1;
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424._setSurfaceSync$1L");
        c326661bMl.LJJLIIJ(surface);
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424._setSurfaceSync$1L");
    }

    public static final void run$31(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        C326661bMl c326661bMl = (C326661bMl) aRunnableS73S0200000_44_I1.l0;
        0AS3 r3 = (0AS3) aRunnableS73S0200000_44_I1.l1;
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.notifyVideoURLRouteFailed$1L");
        ((03u3) c326661bMl).LLLLLZL.LJJIJLIJ(r3, ((03u3) c326661bMl).LLZZZIL);
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.notifyVideoURLRouteFailed$1L");
    }

    public static final void run$32(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        C326661bMl c326661bMl = (C326661bMl) aRunnableS73S0200000_44_I1.l0;
        Surface surface = (Surface) aRunnableS73S0200000_44_I1.l1;
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424._setSurfaceSync$2L");
        c326661bMl.LJJLIIJ(surface);
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424._setSurfaceSync$2L");
    }

    public static final void run$33(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        C326661bMl c326661bMl = (C326661bMl) aRunnableS73S0200000_44_I1.l0;
        0AS3 r2 = (0AS3) aRunnableS73S0200000_44_I1.l1;
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.doNotifyError$1L");
        ((03u3) c326661bMl).LLLLLZL.LJIIZILJ(r2);
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.doNotifyError$1L");
    }

    public static final void run$34(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        C326661bMl c326661bMl = (C326661bMl) aRunnableS73S0200000_44_I1.l0;
        Map map = (Map) aRunnableS73S0200000_44_I1.l1;
        c326661bMl.getClass();
        02xm.LIZ("TTVideoEngineAsyncImpl@8424.notifyAVBadInterlaced$1L");
        ((03u3) c326661bMl).LLLLLZL.LJJJJJL(map);
        02xm.LIZIZ("TTVideoEngineAsyncImpl@8424.notifyAVBadInterlaced$1L");
    }

    public static final void run$35(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        C326661bMl.i((C326661bMl) aRunnableS73S0200000_44_I1.l0, (Surface) aRunnableS73S0200000_44_I1.l1);
    }

    public static final void run$36(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        C326661bMl.LLZZJLIL((C326661bMl) aRunnableS73S0200000_44_I1.l0, (AudioProcessor) aRunnableS73S0200000_44_I1.l1);
    }

    public static final void run$37(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        C326661bMl.o((C326661bMl) aRunnableS73S0200000_44_I1.l0, (09TQ) aRunnableS73S0200000_44_I1.l1);
    }

    public static final void run$38(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("TextStickerPlayer@58de.updateSticker$1");
        try {
            aRunnableS73S0200000_44_I1.LIZ$7();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TextStickerPlayer@58de.updateSticker$1");
        }
        02xm.LIZIZ("TextStickerPlayer@58de.updateSticker$1");
    }

    public static final void run$39(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("TextStickerPlayer@58de.updateSticker$4");
        try {
            if (((C326431bMO) aRunnableS73S0200000_44_I1.l0).LJJIFFI((TextStickerModel) aRunnableS73S0200000_44_I1.l1) != null) {
                ((C326431bMO) aRunnableS73S0200000_44_I1.l0).LJIIIZ.commit();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TextStickerPlayer@58de.updateSticker$4");
        }
        02xm.LIZIZ("TextStickerPlayer@58de.updateSticker$4");
    }

    public static final void run$4(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("BulletinTimeStampCell@d226.chromeListener$1$1");
        try {
            if (((BulletinTimeStampCell) aRunnableS73S0200000_44_I1.l0).getItem() == ((1H2j) aRunnableS73S0200000_44_I1.l1)) {
                ((BulletinTimeStampCell) aRunnableS73S0200000_44_I1.l0).onBindItemView((1H2j) aRunnableS73S0200000_44_I1.l1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BulletinTimeStampCell@d226.chromeListener$1$1");
        }
        02xm.LIZIZ("BulletinTimeStampCell@d226.chromeListener$1$1");
    }

    public static final void run$40(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        0NQJ r2 = (0NQJ) aRunnableS73S0200000_44_I1.l0;
        UIAnnotationErrorCode uIAnnotationErrorCode = (UIAnnotationErrorCode) aRunnableS73S0200000_44_I1.l1;
        02xm.LIZ("EEBlockUtils@e8b6.callBlock$2L");
        r2.LIZ(uIAnnotationErrorCode);
        02xm.LIZIZ("EEBlockUtils@e8b6.callBlock$2L");
    }

    public static final void run$41(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("OrderSeiParser@615f.onSei$1");
        try {
            ((C284781aHD) aRunnableS73S0200000_44_I1.l0).LIZ.invoke((0IWI) aRunnableS73S0200000_44_I1.l1);
            ((C284781aHD) aRunnableS73S0200000_44_I1.l0).LIZIZ.compareAndSet(false, true);
            if (!Intrinsics.LJI((0IWI) aRunnableS73S0200000_44_I1.l1, ((C284781aHD) aRunnableS73S0200000_44_I1.l0).LIZJ)) {
                C284781aHD c284781aHD = (C284781aHD) aRunnableS73S0200000_44_I1.l0;
                c284781aHD.LJI(c284781aHD.LIZJ);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OrderSeiParser@615f.onSei$1");
        }
        02xm.LIZIZ("OrderSeiParser@615f.onSei$1");
    }

    public static final void run$42(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("QuestionFormNativeHost@4e4a.runOnMain$1");
        try {
            if (!((C292521aTh) aRunnableS73S0200000_44_I1.l0).LJIIIIZZ) {
                ((Function0) aRunnableS73S0200000_44_I1.l1).invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("QuestionFormNativeHost@4e4a.runOnMain$1");
        }
        02xm.LIZIZ("QuestionFormNativeHost@4e4a.runOnMain$1");
    }

    public static final void run$43(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS73S0200000_44_I1.l0;
        SimVideoUrlModel simVideoUrlModel = (SimVideoUrlModel) aRunnableS73S0200000_44_I1.l1;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.cancelPreload$2L$1L");
        videoPreloadManagerAsync.LJJZZIII().LIZJ(simVideoUrlModel);
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.cancelPreload$2L$1L");
    }

    public static final void run$44(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS73S0200000_44_I1.l0;
        Map map = (Map) aRunnableS73S0200000_44_I1.l1;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.updateDnsBackupIpMap$2L$1L");
        videoPreloadManagerAsync.LJJZZIII().LJIIZILJ(map);
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.updateDnsBackupIpMap$2L$1L");
    }

    public static final void run$45(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        DVideoPreloadManager dVideoPreloadManager = (DVideoPreloadManager) aRunnableS73S0200000_44_I1.l0;
        Function0 function0 = (Function0) aRunnableS73S0200000_44_I1.l1;
        BPEAHandler bPEAHandler = DVideoPreloadManager.LJI;
        02xm.LIZ("DVideoPreloadManager@32d4.asyncSerial$1L");
        AObjectS156S0200000_44_I1 aObjectS156S0200000_44_I1 = new AObjectS156S0200000_44_I1(dVideoPreloadManager, function0, 75);
        dVideoPreloadManager.getClass();
        try {
            aObjectS156S0200000_44_I1.invoke();
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("DVideoPreloadManager@32d4.asyncSerial$1L");
    }

    public static final void run$46(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS73S0200000_44_I1.l0;
        SimVideoUrlModel simVideoUrlModel = (SimVideoUrlModel) aRunnableS73S0200000_44_I1.l1;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.cancelPreload$1L");
        videoPreloadManagerAsync.LJJZZIII().LIZJ(simVideoUrlModel);
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.cancelPreload$1L");
    }

    public static final void run$47(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS73S0200000_44_I1.l0;
        SimVideoUrlModel simVideoUrlModel = (SimVideoUrlModel) aRunnableS73S0200000_44_I1.l1;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.cancelPreload$2L");
        videoPreloadManagerAsync.LJJZ(new ARunnableS73S0200000_44_I1(videoPreloadManagerAsync, simVideoUrlModel, 43));
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.cancelPreload$2L");
    }

    public static final void run$48(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS73S0200000_44_I1.l0;
        InterfaceC325621bL5 interfaceC325621bL5 = (InterfaceC325621bL5) aRunnableS73S0200000_44_I1.l1;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.updatePreloadSubIds$1L");
        videoPreloadManagerAsync.LJJZZIII().LJJLIL(interfaceC325621bL5);
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.updatePreloadSubIds$1L");
    }

    public static final void run$49(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS73S0200000_44_I1.l0;
        InterfaceC325621bL5 interfaceC325621bL5 = (InterfaceC325621bL5) aRunnableS73S0200000_44_I1.l1;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.updatePreloadSubIds$2L");
        videoPreloadManagerAsync.LJJZ(new ARunnableS73S0200000_44_I1(videoPreloadManagerAsync, interfaceC325621bL5, 52));
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.updatePreloadSubIds$2L");
    }

    public static final void run$5(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("MattingServiceStartGate@d368.attachAndStart$2");
        try {
            aRunnableS73S0200000_44_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MattingServiceStartGate@d368.attachAndStart$2");
        }
        02xm.LIZIZ("MattingServiceStartGate@d368.attachAndStart$2");
    }

    public static final void run$50(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS73S0200000_44_I1.l0;
        Map map = (Map) aRunnableS73S0200000_44_I1.l1;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.updateDnsBackupIpMap$1L");
        videoPreloadManagerAsync.LJJZZIII().LJIIZILJ(map);
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.updateDnsBackupIpMap$1L");
    }

    public static final void run$51(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS73S0200000_44_I1.l0;
        Map map = (Map) aRunnableS73S0200000_44_I1.l1;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.updateDnsBackupIpMap$2L");
        videoPreloadManagerAsync.LJJZ(new ARunnableS73S0200000_44_I1(videoPreloadManagerAsync, map, 44));
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.updateDnsBackupIpMap$2L");
    }

    public static final void run$52(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        VideoPreloadManagerAsync videoPreloadManagerAsync = (VideoPreloadManagerAsync) aRunnableS73S0200000_44_I1.l0;
        InterfaceC325621bL5 interfaceC325621bL5 = (InterfaceC325621bL5) aRunnableS73S0200000_44_I1.l1;
        videoPreloadManagerAsync.getClass();
        02xm.LIZ("VideoPreloadManagerAsync@f0ac.updatePreloadSubIds$2L$1L");
        videoPreloadManagerAsync.LJJZZIII().LJJLIL(interfaceC325621bL5);
        02xm.LIZIZ("VideoPreloadManagerAsync@f0ac.updatePreloadSubIds$2L$1L");
    }

    public static final void run$53(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("BigCardStoryDislikeLandingCoordinator@d35a.awaitSafReturnFallback$1");
        try {
            aRunnableS73S0200000_44_I1.LIZ$8();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BigCardStoryDislikeLandingCoordinator@d35a.awaitSafReturnFallback$1");
        }
        02xm.LIZIZ("BigCardStoryDislikeLandingCoordinator@d35a.awaitSafReturnFallback$1");
    }

    public static final void run$54(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("IPCUtils@6abc.convertListenerToAidl$1$onWaitingDownloadCompleteHandler$1");
        try {
            ((InterfaceC332701bWV) ((BinderC332681bWT) aRunnableS73S0200000_44_I1.l1).LLJJIJI).LJJJJLI((DownloadInfo) aRunnableS73S0200000_44_I1.l0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IPCUtils@6abc.convertListenerToAidl$1$onWaitingDownloadCompleteHandler$1");
        }
        02xm.LIZIZ("IPCUtils@6abc.convertListenerToAidl$1$onWaitingDownloadCompleteHandler$1");
    }

    public static final void run$55(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("IPCUtils@6abc.convertListenerToAidl$1$onPrepare$1");
        try {
            ((BinderC332681bWT) aRunnableS73S0200000_44_I1.l1).LLJJIJI.onPrepare((DownloadInfo) aRunnableS73S0200000_44_I1.l0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IPCUtils@6abc.convertListenerToAidl$1$onPrepare$1");
        }
        02xm.LIZIZ("IPCUtils@6abc.convertListenerToAidl$1$onPrepare$1");
    }

    public static final void run$56(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("IPCUtils@6abc.convertListenerToAidl$1$onStart$1");
        try {
            ((BinderC332681bWT) aRunnableS73S0200000_44_I1.l1).LLJJIJI.onStart((DownloadInfo) aRunnableS73S0200000_44_I1.l0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IPCUtils@6abc.convertListenerToAidl$1$onStart$1");
        }
        02xm.LIZIZ("IPCUtils@6abc.convertListenerToAidl$1$onStart$1");
    }

    public static final void run$57(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("IPCUtils@6abc.convertListenerToAidl$1$onProgress$1");
        try {
            ((BinderC332681bWT) aRunnableS73S0200000_44_I1.l1).LLJJIJI.onProgress((DownloadInfo) aRunnableS73S0200000_44_I1.l0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IPCUtils@6abc.convertListenerToAidl$1$onProgress$1");
        }
        02xm.LIZIZ("IPCUtils@6abc.convertListenerToAidl$1$onProgress$1");
    }

    public static final void run$58(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("IPCUtils@6abc.convertListenerToAidl$1$onPause$1");
        try {
            ((BinderC332681bWT) aRunnableS73S0200000_44_I1.l1).LLJJIJI.onPause((DownloadInfo) aRunnableS73S0200000_44_I1.l0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IPCUtils@6abc.convertListenerToAidl$1$onPause$1");
        }
        02xm.LIZIZ("IPCUtils@6abc.convertListenerToAidl$1$onPause$1");
    }

    public static final void run$59(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("IPCUtils@6abc.convertListenerToAidl$1$onSuccessed$1");
        try {
            ((BinderC332681bWT) aRunnableS73S0200000_44_I1.l1).LLJJIJI.onSuccessed((DownloadInfo) aRunnableS73S0200000_44_I1.l0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IPCUtils@6abc.convertListenerToAidl$1$onSuccessed$1");
        }
        02xm.LIZIZ("IPCUtils@6abc.convertListenerToAidl$1$onSuccessed$1");
    }

    public static final void run$6(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("MattingServiceStartGate@d368.cancel$2$1");
        try {
            ((C300751agy) aRunnableS73S0200000_44_I1.l0).LIZJ((C300761agz) aRunnableS73S0200000_44_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MattingServiceStartGate@d368.cancel$2$1");
        }
        02xm.LIZIZ("MattingServiceStartGate@d368.cancel$2$1");
    }

    public static final void run$60(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("IPCUtils@6abc.convertListenerToAidl$1$onCanceled$1");
        try {
            ((BinderC332681bWT) aRunnableS73S0200000_44_I1.l1).LLJJIJI.onCanceled((DownloadInfo) aRunnableS73S0200000_44_I1.l0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IPCUtils@6abc.convertListenerToAidl$1$onCanceled$1");
        }
        02xm.LIZIZ("IPCUtils@6abc.convertListenerToAidl$1$onCanceled$1");
    }

    public static final void run$61(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("IPCUtils@6abc.convertListenerToAidl$1$onFirstStart$1");
        try {
            ((BinderC332681bWT) aRunnableS73S0200000_44_I1.l1).LLJJIJI.onFirstStart((DownloadInfo) aRunnableS73S0200000_44_I1.l0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IPCUtils@6abc.convertListenerToAidl$1$onFirstStart$1");
        }
        02xm.LIZIZ("IPCUtils@6abc.convertListenerToAidl$1$onFirstStart$1");
    }

    public static final void run$62(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("IPCUtils@6abc.convertListenerToAidl$1$onFirstSuccess$1");
        try {
            ((BinderC332681bWT) aRunnableS73S0200000_44_I1.l1).LLJJIJI.onFirstSuccess((DownloadInfo) aRunnableS73S0200000_44_I1.l0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IPCUtils@6abc.convertListenerToAidl$1$onFirstSuccess$1");
        }
        02xm.LIZIZ("IPCUtils@6abc.convertListenerToAidl$1$onFirstSuccess$1");
    }

    public static final void run$63(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("PreloadStrategy@b3f7.doPreloadOtherVideos$1");
        try {
            ((C307831asO) aRunnableS73S0200000_44_I1.l1).LJIIIIZZ((List) aRunnableS73S0200000_44_I1.l0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreloadStrategy@b3f7.doPreloadOtherVideos$1");
        }
        02xm.LIZIZ("PreloadStrategy@b3f7.doPreloadOtherVideos$1");
    }

    public static final void run$64(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("PreloadStrategy@b3f7.doPreloadOtherVideos$2");
        try {
            aRunnableS73S0200000_44_I1.LIZ$9();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreloadStrategy@b3f7.doPreloadOtherVideos$2");
        }
        02xm.LIZIZ("PreloadStrategy@b3f7.doPreloadOtherVideos$2");
    }

    public static final void run$65(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("FetchABTestCommonChunkTask@eeed.handleSettingsMigrateIfNeed$1");
        try {
            aRunnableS73S0200000_44_I1.LIZ$10();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FetchABTestCommonChunkTask@eeed.handleSettingsMigrateIfNeed$1");
        }
        02xm.LIZIZ("FetchABTestCommonChunkTask@eeed.handleSettingsMigrateIfNeed$1");
    }

    public static final void run$66(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("FetchABTestCommonRequest@87b9.handleSettingsMigrateIfNeed$1");
        try {
            aRunnableS73S0200000_44_I1.LIZ$11();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FetchABTestCommonRequest@87b9.handleSettingsMigrateIfNeed$1");
        }
        02xm.LIZIZ("FetchABTestCommonRequest@87b9.handleSettingsMigrateIfNeed$1");
    }

    public static final void run$67(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        C312441azp c312441azp = (C312441azp) aRunnableS73S0200000_44_I1.l0;
        Bitmap bitmap = (Bitmap) aRunnableS73S0200000_44_I1.l1;
        c312441azp.getClass();
        02xm.LIZ("ColdStartCoverSC@9c54.updateCoverBitmap$1L");
        c312441azp.LIZIZ(bitmap);
        02xm.LIZIZ("ColdStartCoverSC@9c54.updateCoverBitmap$1L");
    }

    public static final void run$68(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("PreloadHook@32f0.doPreloadOtherVideos$1");
        try {
            ((C307841asP) aRunnableS73S0200000_44_I1.l1).LJIIL((List) aRunnableS73S0200000_44_I1.l0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreloadHook@32f0.doPreloadOtherVideos$1");
        }
        02xm.LIZIZ("PreloadHook@32f0.doPreloadOtherVideos$1");
    }

    public static final void run$69(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("PreloadHook@32f0.doPreloadOtherVideos$2");
        try {
            ((C307841asP) aRunnableS73S0200000_44_I1.l1).LJIILIIL((List) aRunnableS73S0200000_44_I1.l0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreloadHook@32f0.doPreloadOtherVideos$2");
        }
        02xm.LIZIZ("PreloadHook@32f0.doPreloadOtherVideos$2");
    }

    public static final void run$7(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("MattingServiceStartGate@d368.clearAttached$2$1");
        try {
            ((C300751agy) aRunnableS73S0200000_44_I1.l0).LIZJ((C300761agz) aRunnableS73S0200000_44_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MattingServiceStartGate@d368.clearAttached$2$1");
        }
        02xm.LIZIZ("MattingServiceStartGate@d368.clearAttached$2$1");
    }

    public static final void run$70(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("PreloadHook@32f0.doPreloadOtherVideos$3");
        try {
            ((C307841asP) aRunnableS73S0200000_44_I1.l1).LJIILIIL((List) aRunnableS73S0200000_44_I1.l0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreloadHook@32f0.doPreloadOtherVideos$3");
        }
        02xm.LIZIZ("PreloadHook@32f0.doPreloadOtherVideos$3");
    }

    public static final void run$8(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("TextureViewHolder@dd04.<init>$2$onSurfaceTextureUpdated$1");
        try {
            Iterator<07XV> it = ((TextureViewSurfaceTextureListenerC307001ar3) aRunnableS73S0200000_44_I1.l1).LLJJIJIIJIL.LLJJJJJIL.keySet().iterator();
            while (it.hasNext()) {
                it.next().onSurfaceTextureUpdated((SurfaceTexture) aRunnableS73S0200000_44_I1.l0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TextureViewHolder@dd04.<init>$2$onSurfaceTextureUpdated$1");
        }
        02xm.LIZIZ("TextureViewHolder@dd04.<init>$2$onSurfaceTextureUpdated$1");
    }

    public static final void run$9(ARunnableS73S0200000_44_I1 aRunnableS73S0200000_44_I1) {
        0OFA r5 = (Exception) aRunnableS73S0200000_44_I1.l0;
        InterfaceC290701aQl interfaceC290701aQl = (InterfaceC290701aQl) aRunnableS73S0200000_44_I1.l1;
        02xm.LIZ("CustomTopicMgr@d6d1.unsubscribeTopic$lambda-5$1L");
        if (r5 instanceof 0OFA) {
            if (interfaceC290701aQl != null) {
                ((C290681aQj) interfaceC290701aQl).LIZIZ(new C290741aQp(r5.getResponseCode(), r5.getMessage(), r5));
            }
        } else if (interfaceC290701aQl != null) {
            ((C290681aQj) interfaceC290701aQl).LIZIZ(new C290741aQp(1, r5.getMessage(), r5));
        }
        02xm.LIZIZ("CustomTopicMgr@d6d1.unsubscribeTopic$lambda-5$1L");
    }

    public final void LIZ$0() {
        if (((View) this.l0).getParent() != null) {
            DataChannel dataChannel = ((1LRh) this.l1).LLJJLIIIJLLLLLLLZ;
            if (dataChannel == null) {
                dataChannel = null;
            }
            dataChannel.Zk0(0SaN.class, Integer.valueOf(((View) this.l0).getHeight()));
            final 1LRh r2 = (1LRh) this.l1;
            0SKM r1 = r2.LLJJJJLIIL;
            if (r1 != null) {
                r1.setOnSizeChangedListener(new 0SaO() { // from class: X.1aMd
                    public final void LIZ(int i, int i2) {
                        if (i == i2) {
                            return;
                        }
                        DataChannel dataChannel2 = r2.LLJJLIIIJLLLLLLLZ;
                        if (dataChannel2 == null) {
                            dataChannel2 = null;
                        }
                        dataChannel2.Zk0(0SaN.class, Integer.valueOf(i));
                        DataChannel dataChannel3 = r2.LLJJLIIIJLLLLLLLZ;
                        (dataChannel3 != null ? dataChannel3 : null).L90(LivePlayContainerViewHeightChangedEvent.class, Integer.valueOf(i));
                    }
                });
            }
            final 1LRh r22 = (1LRh) this.l1;
            0SKM r12 = r22.LLJJJJLIIL;
            if (r12 != null) {
                r12.LJJLJ(new 0PKi() { // from class: X.1aMe
                    public final void onWindowFocusChanged(boolean z) {
                        DataChannel dataChannel2 = r22.LLJJLIIIJLLLLLLLZ;
                        if (dataChannel2 == null) {
                            dataChannel2 = null;
                        }
                        dataChannel2.L90(LiveInteractionWindowFocus.class, Boolean.valueOf(z));
                    }
                });
            }
        }
    }

    public final void LIZ$1() {
        if (((View) this.l0).getParent() != null) {
            DataChannel dataChannel = ((VideoBroadcastInteractionFragment) this.l1).LLLIIL;
            if (dataChannel == null) {
                dataChannel = null;
            }
            dataChannel.Zk0(0SaN.class, Integer.valueOf(((View) this.l0).getHeight()));
            final VideoBroadcastInteractionFragment videoBroadcastInteractionFragment = (VideoBroadcastInteractionFragment) this.l1;
            0SKN r1 = videoBroadcastInteractionFragment.LLLJIL;
            if (r1 != null) {
                r1.setOnSizeChangedListener(new 0SaO() { // from class: X.1aMf
                    public final void LIZ(int i, int i2) {
                        if (i == i2) {
                            return;
                        }
                        DataChannel dataChannel2 = videoBroadcastInteractionFragment.LLLIIL;
                        if (dataChannel2 == null) {
                            dataChannel2 = null;
                        }
                        dataChannel2.Zk0(0SaN.class, Integer.valueOf(i));
                        DataChannel dataChannel3 = videoBroadcastInteractionFragment.LLLIIL;
                        (dataChannel3 != null ? dataChannel3 : null).L90(LivePlayContainerViewHeightChangedEvent.class, Integer.valueOf(i));
                    }
                });
            }
            final VideoBroadcastInteractionFragment videoBroadcastInteractionFragment2 = (VideoBroadcastInteractionFragment) this.l1;
            0SKN r12 = videoBroadcastInteractionFragment2.LLLJIL;
            if (r12 != null) {
                r12.LJJLJ(new 0PKi() { // from class: X.1aMg
                    public final void onWindowFocusChanged(boolean z) {
                        DataChannel dataChannel2 = videoBroadcastInteractionFragment2.LLLIIL;
                        if (dataChannel2 == null) {
                            dataChannel2 = null;
                        }
                        dataChannel2.L90(LiveInteractionWindowFocus.class, Boolean.valueOf(z));
                    }
                });
            }
        }
    }

    public final void LIZ$10() {
        try {
            03KF r1 = 03KF.LIZLLL;
            r1.LJ("ab_settings_migrate");
            r1.LJ("ab_settings_migrate_before_save_config_data");
            n nVarLJ = ((FetchABTestCommonChunkTask) this.l0).LJ((n) this.l1);
            if (03gh.LIZJ) {
                03Sb.LJFF(2000L);
            }
            038T.LIZ().LIZLLL("method_save_config_value", false);
            if (03zo.LIZJ()) {
                Map map = 041z.LIZ;
                ThreadMethodProxy.setPriority(00fM.t3(), 1);
            }
            r1.LJI("ab_settings_migrate_before_save_config_data");
            r1.LJ("ab_settings_migrate_save_config_data");
            try {
                03Kk.LIZJ().LJIILL(nVarLJ);
            } catch (Throwable unused) {
            }
            03KF r6 = 03KF.LIZLLL;
            r6.LJI("ab_settings_migrate_save_config_data");
            r6.LJ("ab_settings_migrate_inject_ab_response");
            010Q.LIZIZ(new Callable() { // from class: X.1aa2
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    02xm.LIZ("FetchABTestCommonChunkTask@eeed.handleSettingsMigrateIfNeed$1$1$2");
                    if (0HAl.LIZ) {
                        03Sb.LJJI(3000L);
                    }
                    ((IAbTestManager) ServiceManager.get().getService(IAbTestManager.class)).LIZIZ(true);
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("FetchABTestCommonChunkTask@eeed.handleSettingsMigrateIfNeed$1$1$2");
                    return unit;
                }
            }, 010Q.LJIIIIZZ, (010K) null);
            06fK.LLJJJJJIL.LIZLLL(nVarLJ);
            if (05VG.LIZ()) {
                Thread.sleep(0A7g.LIZ());
            }
            ((IAbTestManager) ServiceManager.get().getService(IAbTestManager.class)).LIZLLL(nVarLJ);
            if (03zo.LIZJ()) {
                Map map2 = 041z.LIZ;
                ThreadMethodProxy.setPriority(00fM.t3(), 5);
            }
            038T.LIZ().LJI("method_save_config_value", false);
            0IA5.LIZ = null;
            if (!08fn.LIZIZ.LJIIJJI()) {
                063X r3 = new 063X();
                063z r2 = 063x.LIZ;
                r3.LJI(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, "1", r2);
                r3.LJI("source", "0", r2);
                r3.LIZJ(1, "is_adapter");
                047M.LJIIZILJ("config_fetch_success", r3.LIZ);
            }
            r6.LJI("ab_settings_migrate_inject_ab_response");
            0IAs.LIZLLL.LJI(SystemClock.uptimeMillis() - 02xO.LJIILL, "ab_settings_migrate_inject_ab_response_coordinate");
            r6.LJI("ab_settings_migrate");
        } catch (Throwable unused2) {
        }
    }

    public final void LIZ$11() {
        try {
            03KF r1 = 03KF.LIZLLL;
            r1.LJ("ab_settings_migrate");
            r1.LJ("ab_settings_migrate_before_save_config_data");
            n nVarLJIIIZ = ((FetchABTestCommonRequest) this.l0).LJIIIZ((n) this.l1);
            if (03gh.LIZJ) {
                03Sb.LJFF(2000L);
            }
            038T.LIZ().LIZLLL("method_save_config_value", false);
            if (03zo.LIZJ()) {
                Map map = 041z.LIZ;
                ThreadMethodProxy.setPriority(00fM.t3(), 1);
            }
            r1.LJI("ab_settings_migrate_before_save_config_data");
            r1.LJ("ab_settings_migrate_save_config_data");
            try {
                03Kk.LIZJ().LJIILL(nVarLJIIIZ);
            } catch (Throwable unused) {
            }
            03KF r6 = 03KF.LIZLLL;
            r6.LJI("ab_settings_migrate_save_config_data");
            r6.LJ("ab_settings_migrate_inject_ab_response");
            010Q.LIZIZ(new Callable() { // from class: X.1aa3
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    02xm.LIZ("FetchABTestCommonRequest@87b9.handleSettingsMigrateIfNeed$1$1$2");
                    if (0HAl.LIZ) {
                        03Sb.LJJI(3000L);
                    }
                    ((IAbTestManager) ServiceManager.get().getService(IAbTestManager.class)).LIZIZ(true);
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("FetchABTestCommonRequest@87b9.handleSettingsMigrateIfNeed$1$1$2");
                    return unit;
                }
            }, 010Q.LJIIIIZZ, (010K) null);
            06fK.LLJJJJJIL.LIZLLL(nVarLJIIIZ);
            if (05VG.LIZ()) {
                Thread.sleep(0A7g.LIZ());
            }
            ((IAbTestManager) ServiceManager.get().getService(IAbTestManager.class)).LIZLLL(nVarLJIIIZ);
            if (03zo.LIZJ()) {
                Map map2 = 041z.LIZ;
                ThreadMethodProxy.setPriority(00fM.t3(), 5);
            }
            038T.LIZ().LJI("method_save_config_value", false);
            0IA5.LIZ = null;
            if (!08fn.LIZIZ.LJIIJJI()) {
                063X r3 = new 063X();
                063z r2 = 063x.LIZ;
                r3.LJI(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, "1", r2);
                r3.LJI("source", "0", r2);
                r3.LIZJ(1, "is_adapter");
                047M.LJIIZILJ("config_fetch_success", r3.LIZ);
            }
            r6.LJI("ab_settings_migrate_inject_ab_response");
            0IAs.LIZLLL.LJI(SystemClock.uptimeMillis() - 02xO.LJIILL, "ab_settings_migrate_inject_ab_response_coordinate");
            r6.LJI("ab_settings_migrate");
        } catch (Throwable unused2) {
        }
    }

    public final void LIZ$2() {
        boolean z;
        boolean z2;
        C300751agy c300751agy = (C300751agy) this.l0;
        C300761agz c300761agz = (C300761agz) this.l1;
        synchronized (c300751agy.LIZJ) {
            z = true;
            if (c300751agy.LJ || c300761agz.LJFF || c300761agz.LIZ != c300751agy.LIZLLL) {
                c300761agz.LJ = 1Eet.LLJJIJIL;
                z2 = false;
            } else {
                c300761agz.LJ = 1Eet.LLJJIJI;
                z2 = true;
            }
        }
        if (!z2) {
            c300751agy.LIZJ(c300761agz);
            return;
        }
        try {
            c300761agz.LIZJ.invoke();
        } catch (Throwable th) {
            c300761agz.LJI = th;
        }
        synchronized (c300751agy.LIZJ) {
            c300761agz.LJ = 1Eet.LLJJIJIIJIL;
            if (c300751agy.LJ || c300761agz.LJFF || c300761agz.LIZ != c300751agy.LIZLLL || c300761agz.LJI != null) {
                c300761agz.LJ = 1Eet.LLJJIJIL;
            } else {
                z = false;
            }
        }
        if (z) {
            c300751agy.LIZJ(c300761agz);
        }
    }

    public final void LIZ$3() {
        int i;
        C307851asQ c307851asQ = (C307851asQ) this.l1;
        List<C307941asZ> list = (List) this.l0;
        c307851asQ.getClass();
        for (C307941asZ c307941asZ : list) {
            int i2 = c307941asZ.LIZJ;
            if (i2 > 0 && (i = c307941asZ.LIZIZ) >= 0) {
                List listLIZJ = c307851asQ.LIZ.LIZJ(i2, i, -1);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("start preload aweme list, size : ");
                ArrayList arrayList = (ArrayList) listLIZJ;
                sbLIZ.append(arrayList.size());
                02y4.LIZIZ(sbLIZ);
                if (03aJ.LJL()) {
                    if (arrayList.size() == 0) {
                        06ag.LJJJJJ.LIZJ(c307851asQ.LJII, "empty");
                    }
                    06ag.LIZ(c307851asQ.LJII, arrayList.size(), 06ag.LJJJJJ.LJJIIZ);
                }
                if (03WD.LIZ().getConfig().getPlayerGlobalConfig().isPrepareAhead() && arrayList.size() != 0) {
                    06dL r6 = (06dL) ListProtector.get(arrayList, 0);
                    SimVideoUrlModel simVideoUrlModelLJII = 06eC.LJII(C308341atD.LIZIZ(r6));
                    if (simVideoUrlModelLJII != null && 06lg.LIZ().LJJJJZI(simVideoUrlModelLJII) > 204800) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("prepareNext, key:");
                        sbLIZ2.append(r6.getKey());
                        02y4.LIZIZ(sbLIZ2);
                        06Yb r1 = C308341atD.LIZ(r6, null);
                        r1.LJIJ = "preload_strategy_handler";
                        c307851asQ.LIZJ.LJJLIIIJJI(r1);
                    }
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    06dL r7 = (06dL) it.next();
                    SimVideoUrlModel simVideoUrlModelLJII2 = 06eC.LJII(C308341atD.LIZIZ(r7));
                    if (simVideoUrlModelLJII2 != null && simVideoUrlModelLJII2.getUrlList() != null && simVideoUrlModelLJII2.getUrlList().size() != 0) {
                        if (TextUtils.equals(simVideoUrlModelLJII2.getUri(), c307851asQ.LJI) || TextUtils.equals(simVideoUrlModelLJII2.getSourceId(), c307851asQ.LJI)) {
                            00fM.k4("preload same video, skip!!! --> currentKey:%s, url:%s", new Object[]{c307851asQ.LJI, ListProtector.get(simVideoUrlModelLJII2.getUrlList(), 0)});
                        } else {
                            if (03aJ.LLLIIL()) {
                                String strLJIILIIL = C307851asQ.LJIILIIL(r7.getKey());
                                if (!TextUtils.isEmpty(strLJIILIIL)) {
                                    00fM.k4("local video need not preload, skip!!! --> path:%s", new Object[]{strLJIILIIL});
                                }
                            }
                            int i3 = c307941asZ.LIZLLL;
                            00fM.k4("start preload --> URI:%s, url:%s", new Object[]{simVideoUrlModelLJII2.getUri(), ListProtector.get(simVideoUrlModelLJII2.getUrlList(), 0)});
                            00fM.k4("trigger preload: URI:%s, url:%s", new Object[]{simVideoUrlModelLJII2.getUri(), ListProtector.get(simVideoUrlModelLJII2.getUrlList(), 0)});
                            if (03aJ.LJL()) {
                                06ag.LIZ(r7.getKey(), 1, 06ag.LJJJJJ.LJJIJIIJI);
                            }
                            if (03aJ.LLJJIJI() && r7.LIZLLL() != null) {
                                r7.LIZLLL().getClass();
                            }
                            c307851asQ.LIZLLL.LJII(simVideoUrlModelLJII2, i3);
                        }
                    }
                }
            }
        }
    }

    public final void LIZ$4() {
        String str;
        0yK1 r0 = (0yK1) this.l0;
        if (r0 != null) {
            r0.LJ();
        }
        C312941b0d c312941b0d = (C312941b0d) this.l1;
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(((C312941b0d) this.l1).LIZIZ);
        Pair<String, String> pair = ((C312941b0d) this.l1).LIZLLL;
        if (pair == null || (str = (String) pair.getFirst()) == null) {
            str = "";
        }
        0c9B.LIZ(duration, str, ((C312941b0d) this.l1).LJI);
        c312941b0d.LJII = duration;
        C312941b0d c312941b0d2 = (C312941b0d) this.l1;
        c312941b0d2.LJI = false;
        ValueAnimator valueAnimator = c312941b0d2.LJII;
        if (valueAnimator != null) {
            valueAnimator.setInterpolator(c312941b0d2.LJ);
        }
        int measuredHeight = ((C312941b0d) this.l1).LIZ.getMeasuredHeight();
        C312941b0d c312941b0d3 = (C312941b0d) this.l1;
        ValueAnimator valueAnimator2 = c312941b0d3.LJII;
        if (valueAnimator2 != null) {
            valueAnimator2.addUpdateListener(new AUListenerS68S0201000_44_I1(measuredHeight, c312941b0d3, (0yK1) this.l0, 3));
        }
        ValueAnimator valueAnimator3 = ((C312941b0d) this.l1).LJII;
        if (valueAnimator3 != null) {
            valueAnimator3.addListener(new ALAdapterS22S0200000_44_I1((0yK1) this.l0, (C312941b0d) this.l1, 5));
        }
        ValueAnimator valueAnimator4 = ((C312941b0d) this.l1).LJII;
        if (valueAnimator4 != null) {
            valueAnimator4.start();
        }
    }

    public final void LIZ$5() {
        ((C312921b0b) this.l1).LIZ.LJ();
        ((C312921b0b) this.l1).LJ();
        ((0yK1) this.l0).LJ();
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(490L);
        duration.setInterpolator(new 0yK4());
        duration.addUpdateListener(new AUListenerS81S0101000_44_I1(((C312921b0b) this.l1).LIZJ.getMeasuredHeight(), this, 0));
        duration.addListener(new ALAdapterS26S0100000_44_I1(this, 3));
        duration.start();
    }

    public final void LIZ$6() {
        if (((View) this.l0).getParent() != null) {
            DataChannel dataChannel = ((TryModeBroadcastInteractionFragment) this.l1).LLJZ;
            if (dataChannel == null) {
                dataChannel = null;
            }
            dataChannel.Zk0(0SaN.class, Integer.valueOf(((View) this.l0).getHeight()));
            final TryModeBroadcastInteractionFragment tryModeBroadcastInteractionFragment = (TryModeBroadcastInteractionFragment) this.l1;
            0SKN r1 = tryModeBroadcastInteractionFragment.LLLFZ;
            if (r1 != null) {
                r1.setOnSizeChangedListener(new 0SaO() { // from class: X.1aMh
                    public final void LIZ(int i, int i2) {
                        if (i == i2) {
                            return;
                        }
                        DataChannel dataChannel2 = tryModeBroadcastInteractionFragment.LLJZ;
                        if (dataChannel2 == null) {
                            dataChannel2 = null;
                        }
                        dataChannel2.Zk0(0SaN.class, Integer.valueOf(i));
                        DataChannel dataChannel3 = tryModeBroadcastInteractionFragment.LLJZ;
                        (dataChannel3 != null ? dataChannel3 : null).L90(LivePlayContainerViewHeightChangedEvent.class, Integer.valueOf(i));
                    }
                });
            }
            final TryModeBroadcastInteractionFragment tryModeBroadcastInteractionFragment2 = (TryModeBroadcastInteractionFragment) this.l1;
            0SKN r12 = tryModeBroadcastInteractionFragment2.LLLFZ;
            if (r12 != null) {
                r12.LJJLJ(new 0PKi() { // from class: X.1aMi
                    public final void onWindowFocusChanged(boolean z) {
                        DataChannel dataChannel2 = tryModeBroadcastInteractionFragment2.LLJZ;
                        if (dataChannel2 == null) {
                            dataChannel2 = null;
                        }
                        dataChannel2.L90(LiveInteractionWindowFocus.class, Boolean.valueOf(z));
                    }
                });
            }
        }
    }

    public final void LIZ$7() {
        b bVar;
        i playerApi;
        C326431bMO c326431bMO = (C326431bMO) this.l0;
        String str = c326431bMO.LJIJJLI;
        if (c326431bMO.LJJIFFI((TextStickerModel) this.l1) == null) {
            return;
        }
        ((C326431bMO) this.l0).LJIIIZ.commit();
        String str2 = ((C326431bMO) this.l0).LJIJJLI;
        if (str2 == null || Intrinsics.LJI(str2, str) || (bVar = ((C326431bMO) this.l0).LJIIJ) == null || (playerApi = bVar.getPlayerApi()) == null) {
            return;
        }
        playerApi.refreshCurrentFrame();
    }

    public final void LIZ$8() {
        C293451aVC c293451aVC = (C293451aVC) this.l0;
        c293451aVC.LJIILIIL = false;
        C293471aVE c293471aVE = c293451aVC.LIZJ.getState().LLJJL;
        if (c293471aVE != null) {
            Long lValueOf = Long.valueOf(((C293471aVE) this.l1).LIZ);
            C293471aVE c293471aVE2 = (C293471aVE) this.l1;
            if (c293471aVE.LIZ(lValueOf, c293471aVE2.LIZIZ, c293471aVE2.LIZJ) && !c293471aVE.LIZLLL && c293471aVE.LJ && ((Boolean) ((C293451aVC) this.l0).LJFF.invoke()).booleanValue() && ((C293451aVC) this.l0).LIZ.isAttachedToWindow()) {
                if (!((Boolean) ((C293451aVC) this.l0).LJI.invoke()).booleanValue()) {
                    C293451aVC c293451aVC2 = (C293451aVC) this.l0;
                    c293451aVC2.LJIILJJIL = 0;
                    c293451aVC2.LIZ((C293471aVE) this.l1);
                    return;
                }
                C293451aVC c293451aVC3 = (C293451aVC) this.l0;
                if (c293451aVC3.LJIILJJIL == 0) {
                    c293451aVC3.LJIILJJIL = 1;
                    c293451aVC3.LIZ((C293471aVE) this.l1);
                } else {
                    RecSwipeViewModel recSwipeViewModel = c293451aVC3.LIZJ;
                    C293471aVE c293471aVE3 = (C293471aVE) this.l1;
                    recSwipeViewModel.Va3(c293471aVE3.LIZ, c293471aVE3.LIZIZ, c293471aVE3.LIZJ);
                }
            }
        }
    }

    public final void LIZ$9() {
        int i;
        C307831asO c307831asO = (C307831asO) this.l1;
        List<C307941asZ> list = (List) this.l0;
        c307831asO.getClass();
        for (C307941asZ c307941asZ : list) {
            int i2 = c307941asZ.LIZJ;
            if (i2 > 0 && (i = c307941asZ.LIZIZ) >= 0) {
                List listLIZJ = c307831asO.LJIIL.LIZJ(i2, i, -1);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("start preload aweme list, size : ");
                ArrayList arrayList = (ArrayList) listLIZJ;
                sbLIZ.append(arrayList.size());
                02y4.LIZIZ(sbLIZ);
                if (03aJ.LJL()) {
                    if (arrayList.size() == 0) {
                        06ag.LJJJJJ.LIZJ(c307831asO.LJFF, "empty");
                    }
                    06ag.LIZ(c307831asO.LJFF, arrayList.size(), 06ag.LJJJJJ.LJJIIZ);
                }
                if (06iO.LIZ.LIZ.getPlayerGlobalConfig().isPrepareAhead() && arrayList.size() != 0) {
                    06dL r2 = (06dL) ListProtector.get(arrayList, 0);
                    SimVideoUrlModel simVideoUrlModelLJII = 06eC.LJII(C308341atD.LIZIZ(r2));
                    if (simVideoUrlModelLJII != null && 06lg.LIZ().LJJJJZI(simVideoUrlModelLJII) > 204800) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("prepareNext, key:");
                        sbLIZ2.append(r2.getKey());
                        02y4.LIZIZ(sbLIZ2);
                        throw null;
                    }
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    06dL r7 = (06dL) it.next();
                    SimVideoUrlModel simVideoUrlModelLJII2 = 06eC.LJII(C308341atD.LIZIZ(r7));
                    if (simVideoUrlModelLJII2 != null && simVideoUrlModelLJII2.getUrlList() != null && simVideoUrlModelLJII2.getUrlList().size() != 0) {
                        if (TextUtils.equals(simVideoUrlModelLJII2.getUri(), c307831asO.LJ) || TextUtils.equals(simVideoUrlModelLJII2.getSourceId(), c307831asO.LJ)) {
                            00fM.k4("preload same video, skip!!! --> currentKey:%s, url:%s", new Object[]{c307831asO.LJ, ListProtector.get(simVideoUrlModelLJII2.getUrlList(), 0)});
                        } else {
                            if (03aJ.LLLIIL()) {
                                String strLJIIIZ = C307831asO.LJIIIZ(r7.getKey());
                                if (!TextUtils.isEmpty(strLJIIIZ)) {
                                    00fM.k4("local video need not preload, skip!!! --> path:%s", new Object[]{strLJIIIZ});
                                }
                            }
                            int i3 = c307941asZ.LIZLLL;
                            00fM.k4("start preload --> URI:%s, url:%s", new Object[]{simVideoUrlModelLJII2.getUri(), ListProtector.get(simVideoUrlModelLJII2.getUrlList(), 0)});
                            00fM.k4("trigger preload: URI:%s, url:%s", new Object[]{simVideoUrlModelLJII2.getUri(), ListProtector.get(simVideoUrlModelLJII2.getUrlList(), 0)});
                            if (03aJ.LJL()) {
                                06ag.LIZ(r7.getKey(), 1, 06ag.LJJJJJ.LJJIJIIJI);
                            }
                            if (03aJ.LLJJIJI() && r7.LIZLLL() != null) {
                                r7.LIZLLL().getClass();
                            }
                            c307831asO.LIZIZ.LJII(simVideoUrlModelLJII2, i3);
                        }
                    }
                }
            }
        }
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
