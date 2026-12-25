package com.ss.android.ugc.aweme.feed.adapter.widget.player;

import X.00fM;
import X.02xx;
import X.02y4;
import X.02y9;
import X.02yS;
import X.02zF;
import X.02zH;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.03Bu;
import X.03CW;
import X.03D3;
import X.03D8;
import X.03K8;
import X.03KK;
import X.03Pu;
import X.03TF;
import X.03Tx;
import X.03cw;
import X.03om;
import X.03yw;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.05ha;
import X.06Q7;
import X.06xE;
import X.07PJ;
import X.07k3;
import X.07sY;
import X.07xJ;
import X.07xK;
import X.07xP;
import X.07xV;
import X.07xW;
import X.07xZ;
import X.07xk;
import X.07xp;
import X.07xu;
import X.07xv;
import X.07xw;
import X.07yt;
import X.07yv;
import X.08M2;
import X.08Wg;
import X.0Bd7;
import X.0BgL;
import X.0GEJ;
import X.0GEL;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0HHM;
import X.0HHN;
import X.0NQT;
import X.0NQd;
import X.0NYt;
import X.0Nbz;
import X.0Ncs;
import X.0NlX;
import X.0Nmm;
import X.0Nyf;
import X.0Sk2;
import X.0V4F;
import X.0ead;
import X.0eae;
import X.0eb2;
import X.0eb3;
import X.0fnl;
import X.0gbE;
import X.0qED;
import X.0s1y;
import X.1Hn4;
import X.1HoG;
import X.1HoI;
import X.1HoM;
import X.1HoP;
import X.1HoS;
import X.1HoT;
import X.1HoV;
import X.1HoX;
import X.1HoY;
import X.1Hoa;
import X.1Hoi;
import X.1I6L;
import X.1Kmd;
import X.1OjW;
import X.1VvK;
import X.1bKd;
import X.C049X;
import X.C04AQ;
import X.C04JD;
import X.C04TG;
import X.C054Y;
import X.C05MK;
import X.C09SD;
import X.C0BNX;
import X.C0IWJ;
import X.C0IWS;
import X.C0IWU;
import X.C0IX0;
import X.C0IXZ;
import X.C0JTL;
import X.C101240Ivq;
import X.C102050Ix9;
import X.C109210JKt;
import X.C132404jJ;
import X.C157604nN;
import X.C1TR8;
import X.C1UGF;
import X.C233904zg;
import X.C2372050n;
import X.C445009y8;
import X.C447209yU;
import X.C51670ANd;
import X.C83950ILp;
import X.C86920IXa;
import X.C87410IYx;
import X.C87660IZw;
import X.C89560Id0;
import X.C90500IeW;
import X.C92790IiD;
import X.C93370Ij9;
import X.C93450IjH;
import X.C95100Ilw;
import X.C95550Imf;
import X.C95560Img;
import X.C95580Imi;
import X.C95600Imk;
import X.C95620Imm;
import X.C95630Imn;
import X.C95660Imq;
import X.C95670Imr;
import X.C95690Imt;
import X.C95710Imv;
import X.C95720Imw;
import X.C95730Imx;
import X.C95750Imz;
import X.C96910Ior;
import X.EnumC110640JQg;
import X.EnumC86930IXb;
import X.EnumC92830IiH;
import X.EnumC93490IjL;
import X.EnumC96880Ioo;
import X.EnumC96890Iop;
import X.InterfaceC101900Iwu;
import X.InterfaceC88720Ibe;
import X.InterfaceC96900Ioq;
import android.content.Context;
import android.hardware.display.DisplayManager;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.als.extensions.LifecycleOwnerExtensionsKt;
import com.bytedance.android.live.livedecision.ILiveDecisionService;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.game.GameLiveOptSmoothEnterRoomSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveParallelPullCostOpt;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveParallelStreamCDNStrategyKey;
import com.bytedance.android.livesdk.livesetting.linkmic.PullSceneConfig;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostAddFeedComponentsSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicMultiGuestShareBgOptSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveGameMultiStreamWatch;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePlayerAppBackgroundEventSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePlayerSessionIdSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePreviewPerfOptSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveRoomBackLiveCardOpt;
import com.bytedance.android.livesdk.livesetting.watchlive.TtliveSwapMultiStreamDataSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.firstscreen.LiveDomainPreConnectSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.firstscreen.LiveOptPreviewCardViewExp;
import com.bytedance.android.livesdk.livesetting.watchlive.player.LivePausePrePullStreamExp;
import com.bytedance.android.livesdk.livesetting.watchlive.player.LivePreviewVodYieldExp;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostWatch;
import com.bytedance.android.starship.engine.strategy.IStarShipStrategy;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.vcloud.strategy.StrategyCenter;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.ab.BetaGammaEatConfig;
import com.ss.android.ugc.aweme.ab.Config;
import com.ss.android.ugc.aweme.ab.PreCreateOnLoadConfig;
import com.ss.android.ugc.aweme.ab.PullConfig;
import com.ss.android.ugc.aweme.ab.PullStreamSyncConfig;
import com.ss.android.ugc.aweme.ab.StrategyConfig;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.ViewHolderStatusVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.masklayer.MaskLayerAndWarningVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.highlight.LivePreviewHighlightsPlayerVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.live.LiveCoreSDKData;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.StreamUrlStruct;
import com.ss.android.ugc.aweme.feed.vm.VideoActionViewModel;
import com.ss.android.ugc.aweme.feed.vm.VideoStateViewModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.hangout.component.interact.model.MultiTopLiveRoomMatchScene;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.feed.platform.panel.live.ILivePreviewScrollStatusBarAbility;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import com.ttkmedia.datacenter.api.featurecenter.VCFeatureCenterManager;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePreviewPlayerWidget extends LiveWatchPreviewWidget {
    public static final int LLLLLIL = C2372050n.LJIIIZ(2131298623);
    public static boolean LLLLLILLIL;
    public VideoStateViewModel LLJJLIIIJLLLLLLLZ;
    public VideoActionViewModel LLJL;
    public 1HoY LLJLIL;
    public 03CW LLJLILLLLZIIL;
    public 03CW LLJLL;
    public 03CW LLJLLIL;
    public 03Bu LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public DisplayManager LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public 040a LLLIIIIL;
    public final String LLLIIIL;
    public boolean LLLIIL;
    public final 02zH LLLIILIL;
    public boolean LLLIL;
    public final C95660Imq LLLILZ;
    public C96910Ior LLLILZJ;
    public boolean LLLILZLLLI;
    public int LLLIZZ;
    public int LLLJ;
    public 1I6L LLLJIL;
    public 1bKd LLLJL;
    public 1Hn4 LLLL;
    public long LLLLII;
    public long LLLLIIIILLL;
    public final 02zH LLLLIIL;
    public ILivePreviewScrollStatusBarAbility LLLLIILL;
    public String LLLLIILLL;
    public final C95690Imt LLLLIL;
    public final 02zH LLLLILI;
    public final 02zH LLLLJ;
    public final 02zH LLLLJI;
    public final C92790IiD LLLLL;

    /* JADX WARN: Type inference failed for: r0v16, types: [X.0Imq] */
    /* JADX WARN: Type inference failed for: r0v19, types: [X.0Imt] */
    public LivePreviewPlayerWidget() {
        C0IWJ c0iwj = C0IWJ.WIDGET;
        039j r3 = 02zz.LIZ(LivePreviewPlayerVM.class);
        C95550Imf c95550Imf = new C95550Imf(r3);
        WidgetWithoutSyncConfig widgetWithoutSyncConfig = WidgetWithoutSyncConfig.INSTANCE;
        this.LLJZ = WidgetViewModelLazyKt.provideViewModelDelegate(this, r3, c0iwj, c95550Imf, WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r32 = 02zz.LIZ(FeedLiveViewHolderVM.class);
        this.LLJZIJLIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r32, c0iwj, new C95560Img(r32), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r33 = 02zz.LIZ(ViewHolderStatusVM.class);
        this.LLL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r33, c0iwj, new C95580Imi(r33), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r34 = 02zz.LIZ(MaskLayerAndWarningVM.class);
        this.LLLF = WidgetViewModelLazyKt.provideViewModelDelegate(this, r34, c0iwj, new C95600Imk(r34), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r35 = 02zz.LIZ(LivePreviewHighlightsPlayerVM.class);
        this.LLLFF = WidgetViewModelLazyKt.provideViewModelDelegate(this, r35, c0iwj, new C95620Imm(r35), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        this.LLLIIIL = C445009y8.LIZ().enableEtaPulse ? "stream_pull_with_warmup" : "stream_pull";
        this.LLLIILIL = 02zF.LIZJ(new C95630Imn(this));
        this.LLLILZ = new DisplayManager.DisplayListener() { // from class: X.0Imq
            @Override // android.hardware.display.DisplayManager.DisplayListener
            public final void onDisplayAdded(int i) {
                this.LL.getClass();
                10Sx.LJFF(2131861131);
                LivePreviewPlayerVM livePreviewPlayerVMJ0 = this.LL.j0();
                if (livePreviewPlayerVMJ0 != null) {
                    livePreviewPlayerVMJ0.LLLILZLLLI.LJJLIIIJJI();
                    livePreviewPlayerVMJ0.LLJZ = false;
                }
                0H0z r2 = 0H0y.LIZ("livesdk_audience_anti_capture_recording_toast");
                r2.LJJI(this.LL.dataChannel);
                r2.LJJIIZ("recording_toast", "toast_type");
                r2.LJJIIZ("preview", "event_page");
                r2.LIZ();
            }

            @Override // android.hardware.display.DisplayManager.DisplayListener
            public final void onDisplayChanged(int i) {
            }

            @Override // android.hardware.display.DisplayManager.DisplayListener
            public final void onDisplayRemoved(int i) {
                06Q7.LIZIZ("ttlive_preview_LivePreviewPlayerWidget", "preview anti capture -> onDisplayRemoved");
                this.LL.getClass();
                this.LL.q0(EnumC96890Iop.OTHERS);
            }
        };
        this.LLLLIIL = 02zF.LIZJ(new C95670Imr(this));
        this.LLLLIL = new InterfaceC88720Ibe() { // from class: X.0Imt
            @Override // X.InterfaceC88720Ibe
            public final void LLLLLLZZ(Context context) {
                C0IX0 c0ix0;
                LivePreviewPlayerVM livePreviewPlayerVMJ0 = this.LL.j0();
                if (livePreviewPlayerVMJ0 != null && (c0ix0 = livePreviewPlayerVMJ0.LLLILZLLLI) != null) {
                    c0ix0.onAppBackground(false);
                }
                1bKd r4 = this.LL.LLLJL;
                if (r4 == null || !r4.LJII.get() || r4.LJI.get()) {
                    return;
                }
                r4.LJII.set(false);
                if (!r4.LJIIJ) {
                    if (r4.LJ.get() == 0Plt.PAUSED) {
                        00fM.LJJZZI(r4.LIZ(r4.LIZLLL.get()), r4.LIZJ, r4.LJIIJJI);
                        return;
                    } else {
                        if (r4.LJ.get() == 0Plt.PENDING) {
                            00fM.LJJZZI(r4.LIZ.LIZ, r4.LIZJ, r4.LJIIJJI);
                            return;
                        }
                        return;
                    }
                }
                r4.LJIIJ = false;
                if (r4.LJIIIZ <= 0) {
                    r4.LJIIIIZZ = SystemClock.uptimeMillis();
                    00fM.LJJLJ(r4.LIZJ, r4.LJIIL);
                } else {
                    r4.LJ.set(0Plt.PULLING);
                    r4.LJIIIIZZ = SystemClock.uptimeMillis();
                    r4.LIZIZ.LIZIZ(r4.LIZLLL.get(), r4.LJIIIZ);
                    00fM.LJJZZI(r4.LJIIIZ, r4.LIZJ, r4.LJIIL);
                }
            }

            @Override // X.InterfaceC88720Ibe
            public final void LLZZLLIL(Context context) {
                C0IX0 c0ix0;
                LivePreviewPlayerVM livePreviewPlayerVMJ0 = this.LL.j0();
                if (livePreviewPlayerVMJ0 != null && (c0ix0 = livePreviewPlayerVMJ0.LLLILZLLLI) != null) {
                    c0ix0.onAppBackground(true);
                }
                1bKd r5 = this.LL.LLLJL;
                if (r5 == null || r5.LJI.get() || r5.LJII.get()) {
                    return;
                }
                r5.LJII.set(true);
                r5.LIZJ.removeCallbacks(r5.LJIIJJI);
                r5.LIZJ.removeCallbacks(r5.LJIIL);
                if (r5.LJ.get() != 0Plt.PULLING) {
                    r5.LJIIJ = false;
                    return;
                }
                long jUptimeMillis = SystemClock.uptimeMillis() - r5.LJIIIIZZ;
                r5.LJFF.addAndGet(jUptimeMillis);
                long jLIZIZ = r5.LIZIZ(r5.LIZLLL.get()) - jUptimeMillis;
                if (jLIZIZ < 0) {
                    jLIZIZ = 0;
                }
                r5.LJIIIZ = jLIZIZ;
                r5.LJIIJ = true;
                r5.LJ.set(0Plt.PAUSED);
                r5.LIZIZ.LIZLLL(r5.LIZLLL.get());
            }
        };
        this.LLLLILI = 02zF.LIZJ(new C95710Imv(this));
        this.LLLLJ = 02zF.LIZJ(new C95720Imw(this));
        this.LLLLJI = 02zF.LIZJ(new C95730Imx(this));
        this.LLLLL = new C92790IiD(new C95750Imz(this));
    }

    public static void F0(LivePreviewPlayerWidget livePreviewPlayerWidget, EnumC96880Ioo enumC96880Ioo, long j, long j2) {
        LiveRoomStruct liveRoomStruct;
        C87410IYx c87410IYxQ;
        LiveRoomStruct liveRoomStruct2;
        FeedLiveViewHolderVM feedLiveViewHolderVMI0 = livePreviewPlayerWidget.i0();
        boolean z = feedLiveViewHolderVMI0 != null && feedLiveViewHolderVMI0.LLLJIL;
        long j3 = 0;
        if (!z) {
            FeedLiveViewHolderVM feedLiveViewHolderVMI02 = livePreviewPlayerWidget.i0();
            if ((feedLiveViewHolderVMI02 == null || feedLiveViewHolderVMI02.LLLL <= 0) && (c87410IYxQ = livePreviewPlayerWidget.Q()) != null) {
                c87410IYxQ.LJLLILLLL = "parallel_pull_cancelled";
            }
            Pair[] pairArr = new Pair[2];
            C87410IYx c87410IYxQ2 = livePreviewPlayerWidget.Q();
            if (c87410IYxQ2 != null && (liveRoomStruct2 = c87410IYxQ2.LIZJ) != null) {
                j3 = liveRoomStruct2.id;
            }
            pairArr[0] = new Pair("roomId", Long.valueOf(j3));
            pairArr[1] = new Pair("reason", "continue_parallel_pull_false");
            C101240Ivq.LJIIZILJ("preview_pull_fallback", pairArr);
            return;
        }
        C87410IYx c87410IYxQ3 = livePreviewPlayerWidget.Q();
        if (c87410IYxQ3 != null) {
            c87410IYxQ3.LJLLILLLL = "waiting_for_pull_timer";
        }
        C87410IYx c87410IYxQ4 = livePreviewPlayerWidget.Q();
        if (c87410IYxQ4 != null) {
            c87410IYxQ4.LJLJLLL = j2 + 0;
        }
        FeedLiveViewHolderVM feedLiveViewHolderVMI03 = livePreviewPlayerWidget.i0();
        if (feedLiveViewHolderVMI03 != null) {
            feedLiveViewHolderVMI03.LLLIZZ = C0IXZ.SCHEDULING;
        }
        FeedLiveViewHolderVM feedLiveViewHolderVMI04 = livePreviewPlayerWidget.i0();
        if (feedLiveViewHolderVMI04 != null) {
            feedLiveViewHolderVMI04.LLLL = 0L;
        }
        FeedLiveViewHolderVM feedLiveViewHolderVMI05 = livePreviewPlayerWidget.i0();
        if (feedLiveViewHolderVMI05 != null) {
            feedLiveViewHolderVMI05.LLLLII = 0L;
        }
        Pair[] pairArr2 = new Pair[5];
        C87410IYx c87410IYxQ5 = livePreviewPlayerWidget.Q();
        pairArr2[0] = new Pair("roomId", Long.valueOf((c87410IYxQ5 == null || (liveRoomStruct = c87410IYxQ5.LIZJ) == null) ? 0L : liveRoomStruct.id));
        pairArr2[1] = new Pair("predictType", enumC96880Ioo);
        pairArr2[2] = new Pair("startInterval", Long.valueOf(j));
        pairArr2[3] = new Pair("keepTime", Long.valueOf(j2));
        pairArr2[4] = new Pair("firstPullTime", 0L);
        C101240Ivq.LJIIZILJ("preview_pull_timer_start", pairArr2);
        if (((Boolean) 0Ncs.LIZ.getValue()).booleanValue()) {
            07sY.LIZ().LIZJ = new 1HoI(livePreviewPlayerWidget);
        }
        livePreviewPlayerWidget.H0(false);
        livePreviewPlayerWidget.LLJLIL = new 1HoY(enumC96880Ioo, j2, j, System.currentTimeMillis());
        livePreviewPlayerWidget.LLJLL = 03D3.LJLLI(j, TimeUnit.MILLISECONDS).LJIILJJIL(new C0JTL()).LJLI(new 0eb3(livePreviewPlayerWidget, j2), 0V4F.LL);
        07PJ.LIZLLL(new 1HoS(livePreviewPlayerWidget), (Object) null, 03TF.LIZJ().delayTime);
    }

    public static List o0(Object obj) {
        List list;
        String str;
        Long lLJIILIIL;
        Number number;
        if (!(obj instanceof List) || (list = (List) obj) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if ((obj2 instanceof Number) && (number = (Number) obj2) != null) {
                lLJIILIIL = Long.valueOf(number.longValue());
            } else if ((obj2 instanceof String) && (str = (String) obj2) != null) {
                lLJIILIIL = 02xx.LJIILIIL(str);
            }
            if (lLJIILIIL != null) {
                arrayList.add(lLJIILIIL);
            }
        }
        if (!arrayList.isEmpty()) {
            return arrayList;
        }
        return null;
    }

    public final void A0() {
        Fragment fragment;
        NextLiveData nextLiveData;
        C86920IXa c86920IXa;
        FeedLiveViewHolderVM feedLiveViewHolderVMI0 = i0();
        if (feedLiveViewHolderVMI0 != null && (c86920IXa = feedLiveViewHolderVMI0.LLLJL) != null) {
            c86920IXa.LIZ = EnumC86930IXb.IDLE;
            c86920IXa.LIZIZ = null;
            c86920IXa.LIZJ = 0L;
            c86920IXa.LJ = 0L;
            c86920IXa.LIZLLL = null;
        }
        C0IWU c0iwu = this.widgetCallback;
        if (c0iwu == null || (fragment = c0iwu.getFragment()) == null) {
            return;
        }
        if (this.LLJL == null && fragment.isAdded()) {
            this.LLJL = ViewModelProviders.of(fragment).get(VideoActionViewModel.class);
        }
        VideoActionViewModel videoActionViewModel = this.LLJL;
        if (videoActionViewModel == null || (nextLiveData = videoActionViewModel.LL) == null) {
            return;
        }
        nextLiveData.observe(this, (Observer) this.LLLLJI.getValue());
    }

    public final void B0() {
        G0();
        H0(true);
        if (Intrinsics.LJI(this.LLLILZJ, 07sY.LIZ().LIZ)) {
            07sY.LIZ().LIZJ((String) null, "tryPausePlayLiveStream()");
            C83950ILp.LIZ("ttlive_preview_LivePreviewPlayerWidget", "set callback null");
            07sY.LIZ().LIZ = null;
        }
        07sY.LIZ().LIZJ = null;
        K0();
    }

    public final void C0(int i, int i2) {
        FrameLayout.LayoutParams layoutParams;
        int iLIZJ;
        String str;
        String str2;
        String str3;
        String str4;
        LiveRoomStruct liveRoomStruct;
        LiveRoomStruct liveRoomStruct2;
        LiveRoomStruct liveRoomStruct3;
        Integer numValueOf;
        ViewGroup.LayoutParams layoutParams2 = k0().getLayoutParams();
        LiveMode liveMode = null;
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        int i3 = C04AQ.LIZJ(this.context, null).LIZJ;
        layoutParams.height = i3;
        int width = k0().getWidth();
        Map<String, Object> map = C51670ANd.LIZ;
        if (i3 <= 0 || width <= 0) {
            return;
        }
        if (08M2.LIZIZ) {
            boolean z = 03om.LJII;
            03yw.LIZ.getClass();
            iLIZJ = 05ha.LIZJ(this.context);
        } else {
            iLIZJ = 0;
        }
        float f = i2;
        float f2 = i;
        int i4 = (int) ((width / f) * f2);
        int i5 = GameLiveOptSmoothEnterRoomSetting.INSTANCE.isOptPortrait() ? iLIZJ : 0;
        int i6 = LLLLLIL;
        if (i4 + i6 + i5 <= i3) {
            layoutParams.topMargin = i6 + iLIZJ;
            layoutParams.width = width;
            layoutParams.height = i4;
            layoutParams.gravity = 1;
            str = "bottom";
        } else if (i5 + i4 <= i3) {
            layoutParams.topMargin = ((i3 - i4) / 2) + iLIZJ;
            layoutParams.width = width;
            layoutParams.height = i4;
            layoutParams.gravity = 1;
            str = "middle";
        } else {
            layoutParams.topMargin = iLIZJ;
            layoutParams.width = (int) ((i3 / f2) * f);
            layoutParams.height = i3;
            layoutParams.gravity = 1;
            str = "top";
        }
        00fM.Y5(k0(), layoutParams);
        try {
            C87410IYx c87410IYxQ = Q();
            if (c87410IYxQ != null && (liveRoomStruct3 = c87410IYxQ.LIZJ) != null && (numValueOf = Integer.valueOf(liveRoomStruct3.liveRoomMode)) != null) {
                if (numValueOf.intValue() == 0) {
                    liveMode = LiveMode.VIDEO;
                } else if (numValueOf.intValue() == 1) {
                    liveMode = LiveMode.THIRD_PARTY;
                } else if (numValueOf.intValue() == 4) {
                    liveMode = LiveMode.SCREEN_RECORD;
                } else if (numValueOf.intValue() == 6) {
                    liveMode = LiveMode.LIVE_STUDIO;
                }
            }
            float f3 = 9;
            int i7 = (int) ((f / f2) * f3);
            int i8 = (int) ((r3.LIZIZ / r3.LIZJ) * f3);
            0H0z r3 = 0H0y.LIZIZ("livesdk_portrait_room_live_play_size", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_100()));
            r3.LJJIIZ(str, "show_type");
            r3.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUser().getId()), "user_id");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(i7);
            sbLIZ.append(":9");
            r3.LJJIIZ(02y4.LIZIZ(sbLIZ), "live_size");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(i8);
            sbLIZ2.append(":9");
            r3.LJJIIZ(02y4.LIZIZ(sbLIZ2), "mobile_size");
            String str5 = "";
            if (liveMode == null || (str2 = liveMode.logStreamingType) == null) {
                str2 = "";
            }
            r3.LJJIIZ(str2, "live_type");
            C87410IYx c87410IYxQ2 = Q();
            r3.LJJIIZ((c87410IYxQ2 == null || (liveRoomStruct2 = c87410IYxQ2.LIZJ) == null) ? "" : Long.valueOf(liveRoomStruct2.ownerUserId), "anchor_id");
            C87410IYx c87410IYxQ3 = Q();
            if (c87410IYxQ3 == null || (liveRoomStruct = c87410IYxQ3.LIZJ) == null || (str3 = liveRoomStruct.idStr) == null) {
                str3 = "";
            }
            r3.LJJIIZ(str3, "room_id");
            r3.LJJIIZ("portrait", "room_orientation");
            r3.LJJIIZ("preview_live_card", "enter_method");
            C87410IYx c87410IYxQ4 = Q();
            if (c87410IYxQ4 != null && (str4 = c87410IYxQ4.LJ) != null) {
                str5 = str4;
            }
            r3.LJJIIZ(str5, "enter_from_merge");
            r3.LJJIIZ("preview", "action_type");
            r3.LIZ();
        } catch (Exception unused) {
        }
        LivePreviewPlayerVM livePreviewPlayerVMJ0 = j0();
        if (livePreviewPlayerVMJ0 != null) {
            livePreviewPlayerVMJ0.Wa3(1);
        }
    }

    public final void D0(PullSceneConfig pullSceneConfig) {
        C87410IYx c87410IYxQ;
        FeedLiveViewHolderVM feedLiveViewHolderVMI0;
        C87410IYx c87410IYxQ2;
        C87410IYx c87410IYxQ3;
        if (pullSceneConfig.getEnable() != 1) {
            FeedLiveViewHolderVM feedLiveViewHolderVMI02 = i0();
            if ((feedLiveViewHolderVMI02 == null || feedLiveViewHolderVMI02.LLLL <= 0) && (c87410IYxQ = Q()) != null) {
                c87410IYxQ.LJLLILLLL = "pull_config_disabled";
                return;
            }
            return;
        }
        FeedLiveViewHolderVM feedLiveViewHolderVMI03 = i0();
        if ((feedLiveViewHolderVMI03 == null || feedLiveViewHolderVMI03.LLLL <= 0) && (feedLiveViewHolderVMI0 = i0()) != null) {
            feedLiveViewHolderVMI0.LLLIZZ = C0IXZ.STRATEGY_SUCCESS;
        }
        if (pullSceneConfig.getLevelNum() >= 10) {
            x0(pullSceneConfig);
            return;
        }
        if (pullSceneConfig.getLevelNum() <= 0) {
            FeedLiveViewHolderVM feedLiveViewHolderVMI04 = i0();
            if ((feedLiveViewHolderVMI04 == null || feedLiveViewHolderVMI04.LLLL <= 0) && (c87410IYxQ2 = Q()) != null) {
                c87410IYxQ2.LJLLILLLL = "frequency_control";
                return;
            }
            return;
        }
        String strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId = DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
        if (strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId != null) {
            Integer numLIZIZ = C04JD.LIZIZ(strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId.charAt(strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId.length() - 1));
            if ((numLIZIZ != null ? numLIZIZ.intValue() : 0) > pullSceneConfig.getLevelNum()) {
                x0(pullSceneConfig);
                return;
            }
        }
        FeedLiveViewHolderVM feedLiveViewHolderVMI05 = i0();
        if ((feedLiveViewHolderVMI05 == null || feedLiveViewHolderVMI05.LLLL <= 0) && (c87410IYxQ3 = Q()) != null) {
            c87410IYxQ3.LJLLILLLL = "frequency_control";
        }
    }

    public final boolean E0() {
        LiveRoomStruct liveRoomStruct;
        C87410IYx c87410IYxQ;
        LiveRoomStruct liveRoomStruct2;
        C87410IYx c87410IYxQ2 = Q();
        return (c87410IYxQ2 == null || (liveRoomStruct = c87410IYxQ2.LIZJ) == null || liveRoomStruct.liveSubOnly != 1 || (c87410IYxQ = Q()) == null || (liveRoomStruct2 = c87410IYxQ.LIZJ) == null || liveRoomStruct2.allowPreviewTime != 0) ? false : true;
    }

    public final void G0() {
        03CW r0 = this.LLJLILLLLZIIL;
        if (r0 != null && !r0.isDisposed()) {
            C83950ILp.LIZ("ttlive_preview_LivePreviewPlayerWidget", "stopPauseStreamTimer");
            03CW r02 = this.LLJLILLLLZIIL;
            if (r02 != null) {
                r02.dispose();
            }
        }
        this.LLJLILLLLZIIL = null;
    }

    public final void H0(boolean z) {
        03CW r0 = this.LLJLL;
        if (r0 != null && !r0.isDisposed()) {
            C83950ILp.LIZ("ttlive_preview_LivePreviewPlayerWidget", "stopPlayLiveTimer");
            03CW r02 = this.LLJLL;
            if (r02 != null) {
                r02.dispose();
            }
        }
        this.LLJLL = null;
        this.LLJLIL = null;
        if (z) {
            f0();
        }
        J0();
        FeedLiveViewHolderVM feedLiveViewHolderVMI0 = i0();
        if (feedLiveViewHolderVMI0 != null) {
            feedLiveViewHolderVMI0.LLLJIL = false;
        }
    }

    public final void I0(boolean z) {
        Fragment fragment;
        String str;
        LiveRoomStruct liveRoomStruct;
        C0IWU c0iwu = this.widgetCallback;
        if (c0iwu == null || (fragment = c0iwu.getFragment()) == null) {
            return;
        }
        C87410IYx c87410IYxQ = Q();
        boolean z2 = c87410IYxQ != null && (liveRoomStruct = c87410IYxQ.LIZJ) != null && liveRoomStruct.isTopGifter && C054Y.LIZ().replaceStyle == 0;
        C87410IYx c87410IYxQ2 = Q();
        if (c87410IYxQ2 == null || c87410IYxQ2.LJIIIIZZ != 0) {
            return;
        }
        if (!z2) {
            List<String> list = C1TR8.LIZ;
            C87410IYx c87410IYxQ3 = Q();
            if (c87410IYxQ3 == null || (str = c87410IYxQ3.LIZLLL) == null || str.length() == 0 || !((List) C1TR8.LIZIZ.getValue()).contains(str)) {
                return;
            }
        }
        if (z) {
            this.LLLIIIIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(fragment), (CoroutineContext) null, (040F) null, new 0ead(fragment, (03z4) null), 3);
            return;
        }
        02zH r0 = C233904zg.LIZ;
        int iHashCode = fragment.hashCode();
        Set<Integer> set = C233904zg.LJIIL;
        if (set.contains(Integer.valueOf(iHashCode))) {
            return;
        }
        set.add(Integer.valueOf(iHashCode));
        040a r02 = this.LLLIIIIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        LifecycleOwnerExtensionsKt.LIZIZ(this, 1000L, new 0eae(fragment));
    }

    public final void J0() {
        06Q7.LIZIZ("ttlive_preview_LivePreviewPlayerWidget", "unRegisterPreVideoState");
        VideoStateViewModel videoStateViewModel = this.LLJJLIIIJLLLLLLLZ;
        if (videoStateViewModel != null) {
            LiveData liveData = 03TF.LIZJ().fixObserver ? videoStateViewModel.LLJJIJI : videoStateViewModel.LL;
            if (liveData != null) {
                liveData.removeObserver((1HoT) this.LLLLILI.getValue());
            }
        }
        VideoStateViewModel videoStateViewModel2 = this.LLJJLIIIJLLLLLLLZ;
        if (videoStateViewModel2 != null) {
            LiveData liveData2 = 03TF.LIZJ().fixObserver ? videoStateViewModel2.LLJJIJIL : videoStateViewModel2.LLJJIJIIJIL;
            if (liveData2 != null) {
                liveData2.removeObserver((0Nyf) this.LLLLJ.getValue());
            }
        }
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    public final void K0() {
        NextLiveData nextLiveData;
        VideoActionViewModel videoActionViewModel = this.LLJL;
        if (videoActionViewModel != null && (nextLiveData = videoActionViewModel.LL) != null) {
            nextLiveData.removeObserver((Observer) this.LLLLJI.getValue());
        }
        this.LLJL = null;
    }

    public final void L0() {
        ILivePreviewScrollStatusBarAbility iLivePreviewScrollStatusBarAbility;
        if (08Wg.LIZ) {
            0gbE r2 = (0gbE) this.LLLIILIL.getValue();
            String str = this.LLLLIILLL;
            if (str != null && (iLivePreviewScrollStatusBarAbility = this.LLLLIILL) != null) {
                iLivePreviewScrollStatusBarAbility.WZ1(str, r2);
            }
            r2.LJ();
            this.LLLLIILLL = null;
            this.LLLLIILL = null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x005b  */
    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(int r10) {
        /*
            Method dump skipped, instructions count: 808
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerWidget.LJIIIZ(int):void");
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJZL(int i) {
        LivePreviewPlayerVM livePreviewPlayerVMJ0;
        C0IX0 c0ix0;
        LivePreviewPlayerVM livePreviewPlayerVMJ02;
        C90500IeW.LJ(this.LLLJIL);
        if (!LinkMicMultiGuestShareBgOptSetting.INSTANCE.isEnable() && (livePreviewPlayerVMJ02 = j0()) != null) {
            livePreviewPlayerVMJ02.LLLILZLLLI.LJJJ();
        }
        LivePreviewPlayerVM livePreviewPlayerVMJ03 = j0();
        if (livePreviewPlayerVMJ03 != null && (c0ix0 = livePreviewPlayerVMJ03.LLLILZLLLI) != null) {
            c0ix0.LJJIII(false);
        }
        06Q7.LIZIZ("ttlive_preview_LivePreviewPlayerWidget", "deactivateAntiScreenCapture");
        DisplayManager displayManager = this.LLLFFI;
        if (displayManager != null) {
            displayManager.unregisterDisplayListener(this.LLLILZ);
        }
        this.LLLFFI = null;
        this.LLLLL.LIZIZ();
        if (!LivePreviewPerfOptSetting.enablePreviewPullStrategyOpt() || this.LLLIIL) {
            ((ILiveDecisionService) C132404jJ.LIZJ(ILiveDecisionService.class)).bO(this.LLLIIIL);
        }
        if (!0NYt.LIZ() || (livePreviewPlayerVMJ0 = j0()) == null) {
            return;
        }
        livePreviewPlayerVMJ0.Xa3();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v16, types: [X.0Ior] */
    /* JADX WARN: Type inference failed for: r0v70, types: [X.0Iwv] */
    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void R() throws JSONException {
        HandlerThread handlerThreadLIZIZ;
        Looper looperQ2;
        HandlerThread handlerThreadLIZIZ2;
        Looper looperQ22;
        C87410IYx c87410IYxQ;
        Aweme aweme;
        String aid;
        C0IWU c0iwu;
        Fragment fragment;
        ILivePreviewScrollStatusBarAbility iLivePreviewScrollStatusBarAbility;
        ILivePreviewScrollStatusBarAbility iLivePreviewScrollStatusBarAbilityLIZ;
        LiveRoomStruct liveRoomStruct;
        String str;
        Integer numValueOf;
        LivePreviewVodYieldExp livePreviewVodYieldExp = LivePreviewVodYieldExp.INSTANCE;
        if (!livePreviewVodYieldExp.isEnable()) {
            Map<String, Object> map = C51670ANd.LIZ;
        } else if (livePreviewVodYieldExp.useJato()) {
            if (!0Nbz.LIZIZ && (handlerThreadLIZIZ2 = 0Sk2.LIZIZ()) != null && (looperQ22 = 00fM.Q2(handlerThreadLIZIZ2)) != null) {
                00fM.LJJLJ(new BPEAHandler(looperQ22), 0qED.LL);
            }
        } else if (!livePreviewVodYieldExp.enableReadSnapshot()) {
            Map<String, Object> map2 = C51670ANd.LIZ;
        } else if (!0Nbz.LIZIZ && 0Nbz.LIZJ <= 0 && (handlerThreadLIZIZ = 0Sk2.LIZIZ()) != null && (looperQ2 = 00fM.Q2(handlerThreadLIZIZ)) != null) {
            00fM.LJJLJ(new BPEAHandler(looperQ2), 1HoP.LL);
        }
        h0();
        if (!LLLLLILLIL) {
            LLLLLILLIL = true;
            LiveDomainPreConnectSetting liveDomainPreConnectSetting = LiveDomainPreConnectSetting.INSTANCE;
            if (liveDomainPreConnectSetting.isAllPreConn()) {
                02yS.LIZJ().execute(new 0fnl(this));
            } else if (liveDomainPreConnectSetting.enableByPredict()) {
                try {
                    FeatureServiceManager.Companion.getClass();
                    FeatureProducer producer$default = FeatureServiceManager.getProducer$default(C049X.LIZ(), "f_solaria_portrait", 0, 2, null);
                    Object feature$default = producer$default != null ? FeatureProducer.getFeature$default(producer$default, "livesdk_live_play_label", (JSONObject) null, "LiveHeadAnimDownGrade", (ReturnCode) null, 10, (Object) null) : null;
                    if ((feature$default instanceof String) && (str = (String) feature$default) != null && (numValueOf = Integer.valueOf(CastIntegerProtector.parseInt(str))) != null && numValueOf.intValue() > 0) {
                        02yS.LIZJ().execute(new 0fnl(this));
                    }
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
        if (LiveRoomBackLiveCardOpt.INSTANCE.enable()) {
            EventBus.LIZLLL().LJIJJ(this);
        }
        this.LLLILZJ = new InterfaceC96900Ioq() { // from class: X.0Ior
            @Override // X.InterfaceC96900Ioq
            public final void LIZ(String str2) {
                LivePreviewPlayerVM livePreviewPlayerVMJ0;
                LivePreviewPlayerVM livePreviewPlayerVMJ02;
                C87410IYx c87410IYxQ2;
                String str3;
                0TI7.LIZ.getClass();
                if (((((Number) 0TI7.LIZIZ.getValue()).intValue() & 2) == 2) && (livePreviewPlayerVMJ02 = this.LIZ.j0()) != null && !livePreviewPlayerVMJ02.LLJZ && str2 != null && str2.length() > 0 && (c87410IYxQ2 = this.LIZ.Q()) != null && (str3 = c87410IYxQ2.LJ) != null && str3.length() > 0) {
                    C87410IYx c87410IYxQ3 = this.LIZ.Q();
                    if (!Intrinsics.LJI(str2, c87410IYxQ3 != null ? c87410IYxQ3.LJ : null)) {
                        return;
                    }
                }
                03CW r0 = this.LIZ.LLJLLIL;
                if (r0 != null) {
                    r0.dispose();
                }
                if (((Boolean) 0Ncs.LIZ.getValue()).booleanValue()) {
                    this.LIZ.H0(true);
                    this.LIZ.G0();
                }
                C87410IYx c87410IYxQ4 = this.LIZ.Q();
                if (c87410IYxQ4 == null || !c87410IYxQ4.LLIIJI) {
                    FeedLiveViewHolderVM feedLiveViewHolderVMI0 = this.LIZ.i0();
                    if (feedLiveViewHolderVMI0 != null) {
                        feedLiveViewHolderVMI0.LLLLII = SystemClock.uptimeMillis();
                    }
                    LivePreviewPlayerVM livePreviewPlayerVMJ03 = this.LIZ.j0();
                    if (livePreviewPlayerVMJ03 != null) {
                        C87250IYh c87250IYh = livePreviewPlayerVMJ03.LLLIIIL;
                        if (c87250IYh != null) {
                            c87250IYh.LIZIZ("onLivePause");
                        }
                        livePreviewPlayerVMJ03.LLLIL = false;
                    }
                    LivePreviewPlayerVM livePreviewPlayerVMJ04 = this.LIZ.j0();
                    if (0NQd.LIZ(livePreviewPlayerVMJ04 != null ? livePreviewPlayerVMJ04.Qa3() : null) && (!((Boolean) 0Njv.LIZ.getValue()).booleanValue())) {
                        LivePreviewPlayerVM livePreviewPlayerVMJ05 = this.LIZ.j0();
                        if (livePreviewPlayerVMJ05 != null) {
                            livePreviewPlayerVMJ05.Ya3("onLivePause");
                        }
                    } else {
                        LivePreviewPlayerVM livePreviewPlayerVMJ06 = this.LIZ.j0();
                        if (livePreviewPlayerVMJ06 != null) {
                            livePreviewPlayerVMJ06.Na3("onLivePause", false);
                        }
                    }
                }
                C87410IYx c87410IYxQ5 = this.LIZ.Q();
                if (c87410IYxQ5 == null || !c87410IYxQ5.LLIIJI || (livePreviewPlayerVMJ0 = this.LIZ.j0()) == null) {
                    return;
                }
                livePreviewPlayerVMJ0.LLJZ = false;
            }
        };
        u0();
        r0();
        s0();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("runPreCreateAndPull done, from=");
        sbLIZ.append("onBind");
        06Q7.LIZIZ("ttlive_preview_LivePreviewPlayerWidget", 02y4.LIZIZ(sbLIZ));
        View view = this.contentView;
        if (view != null) {
            0H7a.LJIILL(view);
        }
        final LivePreviewPlayerVM livePreviewPlayerVMJ0 = j0();
        if (livePreviewPlayerVMJ0 != null) {
            livePreviewPlayerVMJ0.LLLILZLLLI.LJJLIIIJJIZ(new InterfaceC101900Iwu() { // from class: X.0Iwv
                @Override // X.InterfaceC101900Iwu
                public final void LIZ() {
                    LivePreviewPlayerVM livePreviewPlayerVM = livePreviewPlayerVMJ0;
                    Object value = livePreviewPlayerVM.LLJJLIIIJLLLLLLLZ.getValue();
                    Boolean bool = Boolean.TRUE;
                    if (Intrinsics.LJI(value, bool)) {
                        return;
                    }
                    livePreviewPlayerVM.LLJJLIIIJLLLLLLLZ.setValue(bool);
                }

                @Override // X.InterfaceC101900Iwu
                public final void LIZIZ() {
                    LivePreviewPlayerVM livePreviewPlayerVM = livePreviewPlayerVMJ0;
                    Object value = livePreviewPlayerVM.LLJJLIIIJLLLLLLLZ.getValue();
                    Boolean bool = Boolean.FALSE;
                    if (Intrinsics.LJI(value, bool)) {
                        return;
                    }
                    livePreviewPlayerVM.LLJJLIIIJLLLLLLLZ.setValue(bool);
                }

                @Override // X.InterfaceC101900Iwu
                public final void LIZJ() {
                    C87410IYx c87410IYxOa3 = livePreviewPlayerVMJ0.Oa3();
                    DataChannel dataChannel = livePreviewPlayerVMJ0.getDataChannel();
                    C101240Ivq.LJIIL(c87410IYxOa3, "livesdk_live_connection_show", dataChannel != null ? (0NmB) dataChannel.fY(0NmA.class) : null);
                }

                @Override // X.InterfaceC101900Iwu
                public final boolean LIZLLL(int i, int i2, View view2) {
                    if (0H7a.LJJIJLIJ(Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "live_pc_render_reset_preview", true, true))) || !(view2 instanceof C0IUH) || !Intrinsics.LJI(view2, livePreviewPlayerVMJ0.Qa3())) {
                        return false;
                    }
                    if (i <= i2) {
                        C87410IYx c87410IYxOa3 = livePreviewPlayerVMJ0.Oa3();
                        if (1Kaz.LIZIZ(c87410IYxOa3 != null ? c87410IYxOa3.LIZJ : null, (DataChannel) null) != 2) {
                            return false;
                        }
                        HandlerHook.viewPostDelay(view2, new 1Hoh(view2, livePreviewPlayerVMJ0, i, i2), 20L);
                        return true;
                    }
                    C87410IYx c87410IYxOa32 = livePreviewPlayerVMJ0.Oa3();
                    float fLIZ = 1Kaz.LIZ(c87410IYxOa32 != null ? c87410IYxOa32.LIZJ : null, (DataChannel) null);
                    if (fLIZ <= 0.0f) {
                        return false;
                    }
                    HandlerHook.viewPostDelay(view2, new 1Hog(view2, livePreviewPlayerVMJ0, i, i2, fLIZ), 20L);
                    return true;
                }

                @Override // X.InterfaceC101900Iwu
                public final void LJ() {
                }

                @Override // X.InterfaceC101900Iwu
                public final boolean LJFF() {
                    return 0H7a.LJJJJI((Boolean) livePreviewPlayerVMJ0.LLJJJJLIIL.getValue()) || 0H7a.LJJJJI((Boolean) livePreviewPlayerVMJ0.LLJJLIIIJLLLLLLLZ.getValue());
                }
            });
        }
        LivePreviewPlayerVM livePreviewPlayerVMJ02 = j0();
        if (livePreviewPlayerVMJ02 != null && LiveCoHostAddFeedComponentsSetting.INSTANCE.isEnable()) {
            livePreviewPlayerVMJ02.LLLILZLLLI.LJJIJ(new 1Kmd(livePreviewPlayerVMJ02));
        }
        LivePreviewPlayerVM livePreviewPlayerVMJ03 = j0();
        if (livePreviewPlayerVMJ03 != null) {
            livePreviewPlayerVMJ03.LLLILZLLLI.LJJJJL(new C93450IjH(livePreviewPlayerVMJ03));
        }
        LivePreviewPlayerVM livePreviewPlayerVMJ04 = j0();
        if (livePreviewPlayerVMJ04 != null) {
            boolean zPush = MethodIDManager.push(202350);
            livePreviewPlayerVMJ04.LLLILZLLLI.LJIJJ(this);
            if (zPush) {
                MethodIDManager.pop();
            }
        }
        C87410IYx c87410IYxQ2 = Q();
        if (c87410IYxQ2 != null && (liveRoomStruct = c87410IYxQ2.LIZJ) != null) {
            String multiStreamData = liveRoomStruct.getMultiStreamData();
            boolean z = liveRoomStruct.multiStreamScene == 1;
            TtliveSwapMultiStreamDataSetting ttliveSwapMultiStreamDataSetting = TtliveSwapMultiStreamDataSetting.INSTANCE;
            boolean z2 = !ttliveSwapMultiStreamDataSetting.getValue() || (ttliveSwapMultiStreamDataSetting.getValue() && liveRoomStruct.isMainStreamHorizontal());
            if (z && liveRoomStruct.getLiveStudioExtraStreamData() != null && LiveGameMultiStreamWatch.INSTANCE.isExperimentGroup() && z2) {
                multiStreamData = liveRoomStruct.getLiveStudioExtraStreamData();
            }
            Pair[] pairArr = new Pair[4];
            C87410IYx c87410IYxQ3 = Q();
            pairArr[0] = new Pair("enter_from_merge", c87410IYxQ3 != null ? c87410IYxQ3.LIZLLL : null);
            pairArr[1] = new Pair("enter_method", "live_cell");
            pairArr[2] = new Pair("stream_info", multiStreamData);
            pairArr[3] = new Pair("options", liveRoomStruct.getOptions());
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().W7(02y9.LJIIJJI(pairArr));
        }
        if (LivePlayerAppBackgroundEventSetting.enable()) {
            06Q7.LIZIZ("ttlive_preview_LivePreviewPlayerWidget", "registerAppLifeCycle");
            03Bu r0 = this.LLJLLL;
            if (r0 != null) {
                r0.dispose();
            }
            IHostAppContext iHostAppContext = (IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class);
            this.LLJLLL = iHostAppContext != null ? iHostAppContext.registerAppEnterForeBackgroundCallback(this.LLLLIL) : null;
        }
        if (!08Wg.LIZ || (c87410IYxQ = Q()) == null || (aweme = c87410IYxQ.LIZIZ) == null || (aid = aweme.getAid()) == null || (c0iwu = this.widgetCallback) == null || (fragment = c0iwu.getFragment()) == null) {
            return;
        }
        if (this.LLLLIILL == null) {
            03cw r1 = 06xE.LJ(fragment);
            if (r1 == null || (iLivePreviewScrollStatusBarAbilityLIZ = C157604nN.LIZ(r1, ILivePreviewScrollStatusBarAbility.class, null)) == null) {
                return;
            } else {
                this.LLLLIILL = iLivePreviewScrollStatusBarAbilityLIZ;
            }
        }
        String str2 = this.LLLLIILLL;
        if (str2 != null && (!Intrinsics.LJI(str2, aid)) && (iLivePreviewScrollStatusBarAbility = this.LLLLIILL) != null) {
            iLivePreviewScrollStatusBarAbility.WZ1(str2, (0gbE) this.LLLIILIL.getValue());
        }
        ILivePreviewScrollStatusBarAbility iLivePreviewScrollStatusBarAbility2 = this.LLLLIILL;
        if (iLivePreviewScrollStatusBarAbility2 != null) {
            iLivePreviewScrollStatusBarAbility2.wN2(aid, (0gbE) this.LLLIILIL.getValue());
        }
        this.LLLLIILLL = aid;
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void U() {
        06Q7.LIZIZ("shared_bg", "ttlive_preview_LivePreviewPlayerWidget onHolderResume");
        LinkMicMultiGuestShareBgOptSetting.INSTANCE.isEnable();
        this.LLJJIJI = true;
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void V() {
        LiveRoomStruct liveRoomStruct;
        StreamUrlStruct streamUrlStruct;
        LiveRoomStruct liveRoomStruct2;
        LiveRoomStruct liveRoomStruct3;
        MutableLiveData<Boolean> mutableLiveData;
        MutableLiveData<Boolean> mutableLiveData2;
        if (!E0()) {
            q0(EnumC96890Iop.RESUME_FEED_PLAY);
        }
        LivePreviewPlayerVM livePreviewPlayerVMJ0 = j0();
        if (livePreviewPlayerVMJ0 != null && (mutableLiveData = livePreviewPlayerVMJ0.LLJL) != null && Intrinsics.LJI(mutableLiveData.getValue(), Boolean.TRUE)) {
            LivePreviewPlayerVM livePreviewPlayerVMJ02 = j0();
            if (livePreviewPlayerVMJ02 != null && (mutableLiveData2 = livePreviewPlayerVMJ02.LLJL) != null) {
                mutableLiveData2.setValue(Boolean.FALSE);
            }
            show();
        }
        C87410IYx c87410IYxQ = Q();
        String str = null;
        if (0H7a.LJJJJI((c87410IYxQ == null || (liveRoomStruct3 = c87410IYxQ.LIZJ) == null) ? null : Boolean.valueOf(liveRoomStruct3.disableScreenRecord))) {
            06Q7.LIZIZ("ttlive_preview_LivePreviewPlayerWidget", "activateAntiScreenCapture");
            this.LLLLL.LIZJ(EnumC92830IiH.ROOM_DISABLE_RECORD, true);
            DisplayManager displayManager = (DisplayManager) 00fM.B2(this.context, "display");
            this.LLLFFI = displayManager;
            displayManager.registerDisplayListener(this.LLLILZ, null);
        }
        C87410IYx c87410IYxQ2 = Q();
        if (0H7a.LJJJJI((c87410IYxQ2 == null || (liveRoomStruct2 = c87410IYxQ2.LIZJ) == null) ? null : Boolean.valueOf(liveRoomStruct2.disableScreenRecord))) {
            return;
        }
        C87410IYx c87410IYxQ3 = Q();
        if (c87410IYxQ3 != null && (liveRoomStruct = c87410IYxQ3.LIZJ) != null && (streamUrlStruct = liveRoomStruct.stream_url) != null) {
            str = streamUrlStruct.streamLanguage;
        }
        this.LLLLL.LIZJ(EnumC92830IiH.STREAM_TRANSLATION, !TextUtils.isEmpty(str));
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void Y() {
        LiveRoomStruct liveRoomStruct;
        LivePreviewPlayerVM livePreviewPlayerVMJ0;
        L0();
        B0();
        J0();
        if (LiveRoomBackLiveCardOpt.INSTANCE.enable()) {
            EventBus.LIZLLL().LJJI(this);
        }
        if (!LivePreviewPerfOptSetting.enablePreviewPullStrategyOpt() || this.LLLIIL) {
            ((ILiveDecisionService) C132404jJ.LIZJ(ILiveDecisionService.class)).bO(this.LLLIIIL);
        }
        if (0NYt.LIZ() && (livePreviewPlayerVMJ0 = j0()) != null) {
            livePreviewPlayerVMJ0.Xa3();
        }
        03CW r0 = this.LLJLLIL;
        if (r0 != null) {
            r0.dispose();
        }
        IHostWatch iHostWatch = (IHostWatch) C132404jJ.LIZJ(IHostWatch.class);
        C87410IYx c87410IYxQ = Q();
        iHostWatch.clearSessionId((c87410IYxQ == null || (liveRoomStruct = c87410IYxQ.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct.id));
        03Bu r02 = this.LLJLLL;
        if (r02 != null) {
            r02.dispose();
        }
        this.LLJLLL = null;
        this.LLLFZ = false;
        this.LLLI = false;
        this.LLLII = false;
        this.LLLIIII = false;
        this.LLLIZZ = 0;
        this.LLLJ = 0;
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void b0() {
        0s1y r0;
        LivePreviewPlayerVM livePreviewPlayerVMJ0;
        C95100Ilw<Integer> c95100Ilw;
        Integer num;
        MutableLiveData<Boolean> mutableLiveData;
        0NlX.LIZ();
        L0();
        0Nbz.LIZIZ("unSelected");
        C90500IeW.LJ(this.LLLJIL);
        LivePreviewPlayerVM livePreviewPlayerVMJ02 = j0();
        if (livePreviewPlayerVMJ02 != null && (mutableLiveData = livePreviewPlayerVMJ02.LLJL) != null) {
            mutableLiveData.setValue(Boolean.FALSE);
        }
        03CW r02 = this.LLJLLIL;
        if (r02 != null) {
            r02.dispose();
        }
        ViewHolderStatusVM viewHolderStatusVM = (ViewHolderStatusVM) this.LLL.getValue();
        if ((viewHolderStatusVM == null || (c95100Ilw = viewHolderStatusVM.LLJJJJ) == null || (num = (Integer) c95100Ilw.LIZ.getValue()) == null || 1 != num.intValue()) ? false : true) {
            if ((!0NQd.LIZ(j0() != null ? r0.Qa3() : null)) && (livePreviewPlayerVMJ0 = j0()) != null) {
                livePreviewPlayerVMJ0.Na3("onViewHolderUnSelected", true);
            }
        }
        06Q7.LIZIZ("ttlive_preview_LivePreviewPlayerWidget", "deactivateAntiScreenCapture");
        DisplayManager displayManager = this.LLLFFI;
        if (displayManager != null) {
            displayManager.unregisterDisplayListener(this.LLLILZ);
        }
        this.LLLFFI = null;
        this.LLLLL.LIZIZ();
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ != null && (r0 = c87410IYxQ.LJJLL) != null) {
            r0.LLLIIL();
        }
        03CW r03 = this.LLJLILLLLZIIL;
        if (r03 != null) {
            r03.dispose();
        }
        e0();
        040a r04 = this.LLLIIIIL;
        if (r04 != null) {
            r04.LIZ((CancellationException) null);
        }
        if (!LivePreviewPerfOptSetting.enablePreviewPullStrategyOpt() || this.LLLIIL) {
            ((ILiveDecisionService) C132404jJ.LIZJ(ILiveDecisionService.class)).bO(this.LLLIIIL);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x02ea  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x034d A[PHI: r1
  0x034d: PHI (r1v40 boolean) = (r1v46 boolean), (r1v47 boolean) binds: [B:52:0x0130, B:50:0x012a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:236:0x03cf  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x03d6  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x04bd  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x04ff  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x0506  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x050c  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x012c A[PHI: r1
  0x012c: PHI (r1v46 boolean) = (r1v35 boolean), (r1v47 boolean) binds: [B:233:0x03c1, B:50:0x012a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d0(int r19, int r20) {
        /*
            Method dump skipped, instructions count: 1473
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerWidget.d0(int, int):void");
    }

    public final void e0() {
        1Hn4 r2 = this.LLLL;
        if (r2 != null && r2.LJ) {
            r2.LJ = false;
            03Pu.LJJIIZI().LJIJI(r2.LJIIIIZZ);
        }
        this.LLLL = null;
    }

    public final void f0() {
        1bKd r2 = this.LLLJL;
        if (r2 != null) {
            r2.LJI.set(true);
            r2.LIZJ.removeCallbacks(r2.LJIIJJI);
            r2.LIZJ.removeCallbacks(r2.LJIIL);
        }
        this.LLLJL = null;
        e0();
    }

    public final boolean g0() {
        LivePreviewHighlightsPlayerVM livePreviewHighlightsPlayerVM = (LivePreviewHighlightsPlayerVM) this.LLLFF.getValue();
        return livePreviewHighlightsPlayerVM != null && livePreviewHighlightsPlayerVM.Ma3();
    }

    public final void h0() {
        LiveRoomStruct liveRoomStruct;
        if (LivePlayerSessionIdSetting.INSTANCE.allowCompactLogicOfSessionId() && !this.LLLIIII) {
            this.LLLIIII = true;
            C87410IYx c87410IYxQ = Q();
            if (c87410IYxQ != null) {
                String string = UUID.randomUUID().toString();
                c87410IYxQ.LJJJLZIJ = string;
                0HHN r1 = 0HHM.LIZ;
                r1.getClass();
                if (!TextUtils.isEmpty(string) && !string.equals(r1.LIZJ)) {
                    r1.LIZJ = string;
                }
            }
            IHostWatch iHostWatch = (IHostWatch) C132404jJ.LIZJ(IHostWatch.class);
            C87410IYx c87410IYxQ2 = Q();
            Long lValueOf = (c87410IYxQ2 == null || (liveRoomStruct = c87410IYxQ2.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct.id);
            C87410IYx c87410IYxQ3 = Q();
            iHostWatch.saveSessionId(lValueOf, c87410IYxQ3 != null ? c87410IYxQ3.LJJJLZIJ : null);
        }
    }

    public final FeedLiveViewHolderVM i0() {
        return (FeedLiveViewHolderVM) this.LLJZIJLIL.getValue();
    }

    public final LivePreviewPlayerVM j0() {
        return (LivePreviewPlayerVM) this.LLJZ.getValue();
    }

    public final FrameLayout k0() {
        return (FrameLayout) this.LLLLIIL.getValue();
    }

    public final void l0(boolean z) {
        H0(z);
        G0();
        FeedLiveViewHolderVM feedLiveViewHolderVMI0 = i0();
        if (feedLiveViewHolderVMI0 != null) {
            C86920IXa c86920IXa = feedLiveViewHolderVMI0.LLLJL;
            if (c86920IXa.LIZ == EnumC86930IXb.IDLE) {
                c86920IXa.LIZ = EnumC86930IXb.PAUSE;
            }
            if (feedLiveViewHolderVMI0.LLLIZZ == C0IXZ.PLAYING) {
                LivePreviewPlayerVM livePreviewPlayerVMJ0 = j0();
                if (livePreviewPlayerVMJ0 != null) {
                    livePreviewPlayerVMJ0.Na3("handlePrePullPause", true);
                }
                long jUptimeMillis = SystemClock.uptimeMillis();
                feedLiveViewHolderVMI0.LLLLII = jUptimeMillis;
                feedLiveViewHolderVMI0.LLLJL.LIZJ += jUptimeMillis - feedLiveViewHolderVMI0.LLLL;
                feedLiveViewHolderVMI0.LLLIZZ = C0IXZ.INTERRUPT_STOP;
            }
        }
    }

    public final void m0(C447209yU c447209yU, String str) {
        03CW r0;
        1HoY r8;
        Aweme aweme;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPreVideoStateEvent: ");
        sbLIZ.append(c447209yU);
        06Q7.LIZIZ("ttlive_preview_LivePreviewPlayerWidget", 02y4.LIZIZ(sbLIZ));
        if (Q() != null) {
            C87410IYx c87410IYxQ = Q();
            if (c87410IYxQ == null || !c87410IYxQ.LJII) {
                C87410IYx c87410IYxQ2 = Q();
                if (!Intrinsics.LJI((c87410IYxQ2 == null || (aweme = c87410IYxQ2.LIZ) == null) ? null : aweme.getAid(), c447209yU.LIZ) || c447209yU.LIZIZ <= 0) {
                    return;
                }
                FeedLiveViewHolderVM feedLiveViewHolderVMI0 = i0();
                if ((feedLiveViewHolderVMI0 != null ? feedLiveViewHolderVMI0.LLLIZZ : null) != C0IXZ.SCHEDULING || (r0 = this.LLJLL) == null || r0.isDisposed() || (r8 = this.LLJLIL) == null) {
                    return;
                }
                EnumC96880Ioo enumC96880Ioo = r8.LIZ;
                if (enumC96880Ioo == EnumC96880Ioo.FAST_PREDICT || enumC96880Ioo == EnumC96880Ioo.FAST_FIXED) {
                    long jCurrentTimeMillis = System.currentTimeMillis() - r8.LIZLLL;
                    long j = (03TF.LIZJ().keepTimeType != 1 || jCurrentTimeMillis <= 0 || jCurrentTimeMillis >= r8.LIZJ) ? r8.LIZIZ : r8.LIZIZ + jCurrentTimeMillis;
                    if ((!(c447209yU instanceof C0BNX) || j <= ((C0BNX) c447209yU).LIZJ) && r8.LIZIZ > 0) {
                        H0(false);
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("onStartPreStream: event=");
                        sbLIZ2.append(c447209yU);
                        sbLIZ2.append(", expired=");
                        sbLIZ2.append(jCurrentTimeMillis);
                        sbLIZ2.append(", realKeepTime=");
                        sbLIZ2.append(j);
                        06Q7.LIZIZ("ttlive_preview_LivePreviewPlayerWidget", 02y4.LIZIZ(sbLIZ2));
                        n0(j, str);
                    }
                }
            }
        }
    }

    public final void n0(long j, String str) {
        C86920IXa c86920IXa;
        LiveRoomStruct liveRoomStruct;
        C86920IXa c86920IXa2;
        C86920IXa c86920IXa3;
        LiveRoomStruct liveRoomStruct2;
        Long lValueOf = null;
        this.LLJLIL = null;
        FeedLiveViewHolderVM feedLiveViewHolderVMI0 = i0();
        if ((feedLiveViewHolderVMI0 != null ? feedLiveViewHolderVMI0.LLLIZZ : null) == C0IXZ.PLAYING) {
            Pair[] pairArr = new Pair[3];
            C87410IYx c87410IYxQ = Q();
            pairArr[0] = new Pair("roomId", Long.valueOf((c87410IYxQ == null || (liveRoomStruct2 = c87410IYxQ.LIZJ) == null) ? 0L : liveRoomStruct2.id));
            pairArr[1] = new Pair("reason", "already_playing");
            pairArr[2] = new Pair("triggerScene", str);
            C101240Ivq.LJIIZILJ("preview_pull_skip", pairArr);
            return;
        }
        if (q0(EnumC96890Iop.PRE_PULL)) {
            FeedLiveViewHolderVM feedLiveViewHolderVMI02 = i0();
            if (feedLiveViewHolderVMI02 != null && (c86920IXa3 = feedLiveViewHolderVMI02.LLLJL) != null) {
                c86920IXa3.LIZLLL = str;
            }
            FeedLiveViewHolderVM feedLiveViewHolderVMI03 = i0();
            if (feedLiveViewHolderVMI03 != null && (c86920IXa2 = feedLiveViewHolderVMI03.LLLJL) != null) {
                FeedLiveViewHolderVM feedLiveViewHolderVMI04 = i0();
                long j2 = feedLiveViewHolderVMI04 != null ? feedLiveViewHolderVMI04.LLLL : 0L;
                FeedLiveViewHolderVM feedLiveViewHolderVMI05 = i0();
                c86920IXa2.LJ = j2 - (feedLiveViewHolderVMI05 != null ? feedLiveViewHolderVMI05.LLLJ : 0L);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onStartPreStream: pullTime=");
            sbLIZ.append(j);
            C83950ILp.LIZ("ttlive_preview_LivePreviewPlayerWidget", 02y4.LIZIZ(sbLIZ));
            Pair[] pairArr2 = new Pair[4];
            C87410IYx c87410IYxQ2 = Q();
            pairArr2[0] = new Pair("roomId", Long.valueOf((c87410IYxQ2 == null || (liveRoomStruct = c87410IYxQ2.LIZJ) == null) ? 0L : liveRoomStruct.id));
            pairArr2[1] = new Pair("triggerScene", str);
            pairArr2[2] = new Pair("keepTime", Long.valueOf(j));
            FeedLiveViewHolderVM feedLiveViewHolderVMI06 = i0();
            if (feedLiveViewHolderVMI06 != null && (c86920IXa = feedLiveViewHolderVMI06.LLLJL) != null) {
                lValueOf = Long.valueOf(c86920IXa.LJ);
            }
            pairArr2[3] = new Pair("realStartInterval", lValueOf);
            C101240Ivq.LJIIZILJ("preview_pull_start", pairArr2);
            G0();
            this.LLJLILLLLZIIL = 03D3.LJLLI(j, TimeUnit.MILLISECONDS).LJIILJJIL(new C0JTL()).LJLI(new 1HoG(this, str, j), 0eb2.LL);
        }
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) throws JSONException {
        MutableLiveData<EnumC93490IjL> mutableLiveData;
        MutableLiveData<Unit> mutableLiveData2;
        MutableLiveData<Pair<C0IWS, Object>> mutableLiveData3;
        MutableLiveData<Unit> mutableLiveData4;
        com.bytedance.ies.sdk.datachannel.NextLiveData<Boolean> nextLiveData;
        com.bytedance.ies.sdk.datachannel.NextLiveData<Integer> nextLiveData2;
        MutableLiveData<Unit> mutableLiveData5;
        com.bytedance.ies.sdk.datachannel.NextLiveData<Boolean> nextLiveData3;
        MutableLiveData<1Hoi> mutableLiveData6;
        MutableLiveData<Boolean> mutableLiveData7;
        MutableLiveData<0NQT> mutableLiveData8;
        MutableLiveData<Unit> mutableLiveData9;
        super.onLoad(objArr);
        LivePreviewPlayerVM livePreviewPlayerVMJ0 = j0();
        if (livePreviewPlayerVMJ0 != null && (mutableLiveData9 = livePreviewPlayerVMJ0.LLJJIJIL) != null) {
            mutableLiveData9.observe(this, new Observer() { // from class: X.0Iiu
                public final void onChanged(Object obj) {
                    LiveRoomStruct liveRoomStruct;
                    C87410IYx c87410IYxQ;
                    LiveRoomStruct liveRoomStruct2;
                    Map<String, Object> map = C51670ANd.LIZ;
                    if (!LivePreviewVodYieldExp.INSTANCE.restoreOnLeaveCardOnly()) {
                        0Nbz.LIZIZ("firstFrame");
                    }
                    C87410IYx c87410IYxQ2 = this.LL.Q();
                    Boolean boolValueOf = null;
                    String str = c87410IYxQ2 != null ? c87410IYxQ2.LJ : null;
                    if (C70590Az7.LIZIZ() == 2 && TextUtils.equals(str, "homepage_hot") && (c87410IYxQ = this.LL.Q()) != null && c87410IYxQ.LJII) {
                        InterfaceC232004zN interfaceC232004zNU4 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).U4();
                        C87410IYx c87410IYxQ3 = this.LL.Q();
                        interfaceC232004zNU4.remove(String.valueOf((c87410IYxQ3 == null || (liveRoomStruct2 = c87410IYxQ3.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct2.id)));
                    }
                    0H7a.LLI(this.LL.contentView);
                    C87410IYx c87410IYxQ4 = this.LL.Q();
                    if (0H7a.LJJJJI(c87410IYxQ4 != null ? Boolean.valueOf(c87410IYxQ4.LJII) : null)) {
                        0H7a.LLI(this.LL.contentView);
                    } else {
                        C87410IYx c87410IYxQ5 = this.LL.Q();
                        if (c87410IYxQ5 != null && (liveRoomStruct = c87410IYxQ5.LIZJ) != null) {
                            boolValueOf = Boolean.valueOf(liveRoomStruct.disableScreenRecord);
                        }
                        if (0H7a.LJJJJI(boolValueOf)) {
                            0H7a.LJIILL(this.LL.contentView);
                        }
                    }
                    this.LL.I0(false);
                }
            });
        }
        LivePreviewPlayerVM livePreviewPlayerVMJ02 = j0();
        if (livePreviewPlayerVMJ02 != null && (mutableLiveData8 = livePreviewPlayerVMJ02.LLJJIJI) != null) {
            mutableLiveData8.observe(this, new Observer() { // from class: X.0Iiw
                public final void onChanged(Object obj) {
                    0NQT r4 = (0NQT) obj;
                    this.LL.d0(r4.LIZ, r4.LIZIZ);
                }
            });
        }
        LivePreviewPlayerVM livePreviewPlayerVMJ03 = j0();
        if (livePreviewPlayerVMJ03 != null && (mutableLiveData7 = livePreviewPlayerVMJ03.LLJJJJLIIL) != null) {
            mutableLiveData7.observe(this, new Observer() { // from class: X.0Iiy
                public final void onChanged(Object obj) {
                    MutableLiveData<0NQT> mutableLiveData10;
                    0NQT r0;
                    LivePreviewPlayerVM livePreviewPlayerVMJ04 = this.LL.j0();
                    if (livePreviewPlayerVMJ04 == null || (mutableLiveData10 = livePreviewPlayerVMJ04.LLJJIJI) == null || (r0 = (0NQT) mutableLiveData10.getValue()) == null) {
                        return;
                    }
                    this.LL.d0(r0.LIZ, r0.LIZIZ);
                }
            });
        }
        LivePreviewPlayerVM livePreviewPlayerVMJ04 = j0();
        if (livePreviewPlayerVMJ04 != null && (mutableLiveData6 = livePreviewPlayerVMJ04.LLJLL) != null) {
            mutableLiveData6.observe(this, new Observer() { // from class: X.0Ij0
                public final void onChanged(Object obj) {
                    View viewQa3;
                    0Lt0 r0;
                    View view;
                    1Hoi r8 = (1Hoi) obj;
                    if (r8 != null) {
                        LivePreviewPlayerWidget livePreviewPlayerWidget = this.LL;
                        livePreviewPlayerWidget.getClass();
                        int i = r8.LIZ;
                        int i2 = r8.LIZIZ;
                        if (i <= i2) {
                            livePreviewPlayerWidget.C0(i2, i);
                            LivePreviewPlayerVM livePreviewPlayerVMJ05 = livePreviewPlayerWidget.j0();
                            if (livePreviewPlayerVMJ05 == null || (viewQa3 = livePreviewPlayerVMJ05.Qa3()) == null) {
                                return;
                            }
                            0H7a.LJLLILLLL(viewQa3, true);
                            return;
                        }
                        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
                        layoutParams.topMargin = (int) (((Boolean) 1Evt.LIZ.getValue()).booleanValue() ? 060E.LIZJ(130.0f, livePreviewPlayerWidget.context) : 060E.LIZJ(96.0f, livePreviewPlayerWidget.context));
                        layoutParams.gravity = 49;
                        LivePreviewPlayerVM livePreviewPlayerVMJ06 = livePreviewPlayerWidget.j0();
                        if (livePreviewPlayerVMJ06 != null) {
                            float f = r8.LIZJ;
                            0Lt0 r02 = livePreviewPlayerVMJ06.LLLILZLLLI.LJJJJ();
                            if (r02 != null) {
                                r02.LJ(f);
                            }
                        }
                        LivePreviewPlayerVM livePreviewPlayerVMJ07 = livePreviewPlayerWidget.j0();
                        if (livePreviewPlayerVMJ07 != null) {
                            livePreviewPlayerVMJ07.Wa3(4);
                        }
                        LivePreviewPlayerVM livePreviewPlayerVMJ08 = livePreviewPlayerWidget.j0();
                        if (livePreviewPlayerVMJ08 != null) {
                            int i3 = r8.LIZ;
                            int i4 = r8.LIZIZ;
                            0Lt0 r03 = livePreviewPlayerVMJ08.LLLILZLLLI.LJJJJ();
                            if (r03 != null && (view = r03.LIZ) != null) {
                                00fM.LJLLILLLL(0, view);
                            }
                            0Lt0 r04 = livePreviewPlayerVMJ08.LLLILZLLLI.LJJJJ();
                            if (r04 != null) {
                                KeyEvent.Callback callback = r04.LIZ;
                                if ((callback instanceof C0IUH) && callback != null) {
                                    ((C0IUH) callback).setVideoSize(i3, i4);
                                }
                            }
                        }
                        LivePreviewPlayerVM livePreviewPlayerVMJ09 = livePreviewPlayerWidget.j0();
                        if (livePreviewPlayerVMJ09 == null || (r0 = livePreviewPlayerVMJ09.LLLILZLLLI.LJJJJ()) == null) {
                            return;
                        }
                        r0.LIZJ(layoutParams);
                    }
                }
            });
        }
        FeedLiveViewHolderVM feedLiveViewHolderVMI0 = i0();
        if (feedLiveViewHolderVMI0 != null && (nextLiveData3 = feedLiveViewHolderVMI0.LLLFF) != null) {
            nextLiveData3.observe(this, new Observer() { // from class: X.0Ij2
                public final void onChanged(Object obj) {
                    if (((Boolean) obj).booleanValue()) {
                        this.LL.show();
                        return;
                    }
                    LivePreviewPlayerVM livePreviewPlayerVMJ05 = this.LL.j0();
                    if (livePreviewPlayerVMJ05 != null) {
                        livePreviewPlayerVMJ05.Na3("liveAlive:false", true);
                    }
                    this.LL.hide();
                }
            });
        }
        LivePreviewPlayerVM livePreviewPlayerVMJ05 = j0();
        if (livePreviewPlayerVMJ05 != null && (mutableLiveData5 = livePreviewPlayerVMJ05.LLJJJJ) != null) {
            mutableLiveData5.observe(this, new Observer() { // from class: X.0Ij5
                public final void onChanged(Object obj) {
                    LivePreviewPlayerWidget livePreviewPlayerWidget = this.LL;
                    EnumC96890Iop enumC96890Iop = EnumC96890Iop.OTHERS;
                    int i = LivePreviewPlayerWidget.LLLLLIL;
                    livePreviewPlayerWidget.q0(enumC96890Iop);
                }
            });
        }
        FeedLiveViewHolderVM feedLiveViewHolderVMI02 = i0();
        if (feedLiveViewHolderVMI02 != null && (nextLiveData2 = feedLiveViewHolderVMI02.LLLI) != null) {
            nextLiveData2.observe(this, new Observer() { // from class: X.0Ij7
                public final void onChanged(Object obj) {
                    LivePreviewPlayerVM livePreviewPlayerVMJ06 = this.LL.j0();
                    if (livePreviewPlayerVMJ06 != null) {
                        livePreviewPlayerVMJ06.LLLILZLLLI.LJJJI();
                    }
                    LivePreviewPlayerVM livePreviewPlayerVMJ07 = this.LL.j0();
                    if (livePreviewPlayerVMJ07 != null) {
                        livePreviewPlayerVMJ07.LLLILZLLLI.LJJJJIZL();
                    }
                }
            });
        }
        FeedLiveViewHolderVM feedLiveViewHolderVMI03 = i0();
        if (feedLiveViewHolderVMI03 != null && (nextLiveData = feedLiveViewHolderVMI03.LLLIIII) != null) {
            nextLiveData.observe(this, new C93370Ij9(this), true);
        }
        MaskLayerAndWarningVM maskLayerAndWarningVM = (MaskLayerAndWarningVM) this.LLLF.getValue();
        if (maskLayerAndWarningVM != null && (mutableLiveData4 = maskLayerAndWarningVM.LLJJJIL) != null) {
            mutableLiveData4.observe(this, new Observer() { // from class: X.0IjG
                public final void onChanged(Object obj) {
                    LivePreviewPlayerWidget livePreviewPlayerWidget = this.LL;
                    EnumC96890Iop enumC96890Iop = EnumC96890Iop.OTHERS;
                    int i = LivePreviewPlayerWidget.LLLLLIL;
                    livePreviewPlayerWidget.q0(enumC96890Iop);
                }
            });
        }
        LivePreviewPlayerVM livePreviewPlayerVMJ06 = j0();
        if (livePreviewPlayerVMJ06 != null && (mutableLiveData3 = livePreviewPlayerVMJ06.LL) != null) {
            mutableLiveData3.observe(this, new Observer() { // from class: X.0IjJ
                public final void onChanged(Object obj) {
                    EnumC96890Iop enumC96890Iop;
                    Aweme aweme;
                    Pair pair = (Pair) obj;
                    int i = 0Nb7.LIZ[((C0IWS) pair.getFirst()).ordinal()];
                    if (i == 1 || i == 2) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("receive MEDIA_ERROR/COMPLETE_PLAY  , message:");
                        sbLIZ.append(((C0IWS) pair.getFirst()).name());
                        sbLIZ.append(", params:");
                        sbLIZ.append(pair.getSecond());
                        sbLIZ.append("  , roomId:");
                        C87410IYx c87410IYxQ = this.LL.Q();
                        String strName = null;
                        sbLIZ.append((c87410IYxQ == null || (aweme = c87410IYxQ.LIZIZ) == null) ? null : aweme.getAid());
                        sbLIZ.append("  , select:");
                        C87410IYx c87410IYxQ2 = this.LL.Q();
                        sbLIZ.append(c87410IYxQ2 != null ? Boolean.valueOf(c87410IYxQ2.LJII) : null);
                        sbLIZ.append("  , scene:");
                        LivePreviewPlayerVM livePreviewPlayerVMJ07 = this.LL.j0();
                        if (livePreviewPlayerVMJ07 != null && (enumC96890Iop = livePreviewPlayerVMJ07.LLL) != null) {
                            strName = enumC96890Iop.name();
                        }
                        sbLIZ.append(strName);
                        06Q7.LIZIZ("LivePreviewPlayerWidget", 02y4.LIZIZ(sbLIZ));
                        FeedLiveViewHolderVM feedLiveViewHolderVMI04 = this.LL.i0();
                        if (feedLiveViewHolderVMI04 != null) {
                            feedLiveViewHolderVMI04.Oa3(false, false, false, EnumC99560It8.ON_PLAYER_CALLBACK);
                        }
                    }
                }
            });
        }
        LivePreviewHighlightsPlayerVM livePreviewHighlightsPlayerVM = (LivePreviewHighlightsPlayerVM) this.LLLFF.getValue();
        if (livePreviewHighlightsPlayerVM != null && (mutableLiveData2 = livePreviewHighlightsPlayerVM.LLJJIJIL) != null) {
            mutableLiveData2.observe(this, new Observer() { // from class: X.0IjU
                public final void onChanged(Object obj) {
                    LivePreviewPlayerVM livePreviewPlayerVMJ07 = this.LL.j0();
                    if (livePreviewPlayerVMJ07 == null || livePreviewPlayerVMJ07.LLJZ) {
                        return;
                    }
                    LivePreviewPlayerWidget livePreviewPlayerWidget = this.LL;
                    livePreviewPlayerWidget.getClass();
                    livePreviewPlayerWidget.q0(EnumC96890Iop.PRE_PULL_AFTER_HIGHLIGHT);
                }
            });
        }
        LivePreviewHighlightsPlayerVM livePreviewHighlightsPlayerVM2 = (LivePreviewHighlightsPlayerVM) this.LLLFF.getValue();
        if (livePreviewHighlightsPlayerVM2 != null && (mutableLiveData = livePreviewHighlightsPlayerVM2.LLJJIJIIJIL) != null) {
            mutableLiveData.observe(this, new Observer() { // from class: X.0IjX
                public final void onChanged(Object obj) {
                    C88160Iak c88160Iak;
                    C88140Iai c88140Iai;
                    LivePreviewPlayerVM livePreviewPlayerVMJ07;
                    MutableLiveData<Unit> mutableLiveData10;
                    EnumC93490IjL enumC93490IjL = (EnumC93490IjL) obj;
                    if (enumC93490IjL != null) {
                        int i = C97020Ip2.LIZ[enumC93490IjL.ordinal()];
                        if (i == 1 || i == 2) {
                            C87410IYx c87410IYxQ = this.LL.Q();
                            if (c87410IYxQ != null && (c88140Iai = c87410IYxQ.LJIIIZ) != null && !c88140Iai.LIZIZ && (livePreviewPlayerVMJ07 = this.LL.j0()) != null && (mutableLiveData10 = livePreviewPlayerVMJ07.LLJLIL) != null) {
                                mutableLiveData10.setValue(Unit.LIZ);
                            }
                            LivePreviewPlayerWidget livePreviewPlayerWidget = this.LL;
                            livePreviewPlayerWidget.show();
                            livePreviewPlayerWidget.q0(EnumC96890Iop.HIGHLIGHT_TO_LIVE);
                            LivePreviewPlayerVM livePreviewPlayerVMJ08 = livePreviewPlayerWidget.j0();
                            if (livePreviewPlayerVMJ08 != null) {
                                livePreviewPlayerVMJ08.setMute(false);
                            }
                            C87410IYx c87410IYxQ2 = livePreviewPlayerWidget.Q();
                            if (c87410IYxQ2 == null || (c88160Iak = c87410IYxQ2.LJIIJJI) == null) {
                                return;
                            }
                            c88160Iak.LJII = System.currentTimeMillis();
                        }
                    }
                }
            });
        }
        LivePreviewPlayerVM livePreviewPlayerVMJ07 = j0();
        if (livePreviewPlayerVMJ07 != null) {
            livePreviewPlayerVMJ07.LLLILZLLLI.LJJJJL(new C93450IjH(livePreviewPlayerVMJ07));
        }
        02zH r1 = C87660IZw.LIZIZ;
        if (((PreCreateOnLoadConfig) r1.getValue()).preCreatePlayerAndSurface || ((PreCreateOnLoadConfig) r1.getValue()).preParallelPull) {
            C87410IYx c87410IYxQ = Q();
            if ((c87410IYxQ != null ? c87410IYxQ.LIZJ : null) == null) {
                06Q7.LIZIZ("ttlive_preview_LivePreviewPlayerWidget", "tryPreCreateAndPullOnLoad skip, liveRoomStruct not ready");
                return;
            }
            h0();
            if (((PreCreateOnLoadConfig) r1.getValue()).preCreatePlayerAndSurface) {
                u0();
                r0();
            }
            if (((PreCreateOnLoadConfig) r1.getValue()).preParallelPull) {
                s0();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tryPreCreateAndPullOnLoad player=");
            sbLIZ.append(this.LLLFZ);
            sbLIZ.append(" surface=");
            sbLIZ.append(this.LLLI);
            sbLIZ.append(" pull=");
            sbLIZ.append(this.LLLII);
            06Q7.LIZIZ("ttlive_preview_LivePreviewPlayerWidget", 02y4.LIZIZ(sbLIZ));
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onSmoothExitEvent(C89560Id0 c89560Id0) {
        LiveRoomStruct liveRoomStruct;
        Long l;
        C87410IYx c87410IYxQ;
        C87410IYx c87410IYxQ2;
        LiveRoomStruct liveRoomStruct2;
        if (c89560Id0 != null && (l = c89560Id0.LIZ) != null) {
            long jLongValue = l.longValue();
            C87410IYx c87410IYxQ3 = Q();
            if (c87410IYxQ3 != null && c87410IYxQ3.LLIIJI && (c87410IYxQ = Q()) != null && c87410IYxQ.LJII && c89560Id0.LIZIZ && ((c87410IYxQ2 = Q()) == null || (liveRoomStruct2 = c87410IYxQ2.LIZJ) == null || liveRoomStruct2.id != jLongValue)) {
                q0(EnumC96890Iop.EXIT_PULL_OPT);
            }
        }
        LivePreviewPlayerVM livePreviewPlayerVMJ0 = j0();
        if (livePreviewPlayerVMJ0 != null) {
            Long lValueOf = null;
            Long l2 = c89560Id0 != null ? c89560Id0.LIZ : null;
            livePreviewPlayerVMJ0.LLLILZLLLI.LJIJ();
            C87410IYx c87410IYxOa3 = livePreviewPlayerVMJ0.Oa3();
            if (c87410IYxOa3 != null && (liveRoomStruct = c87410IYxOa3.LIZJ) != null) {
                lValueOf = Long.valueOf(liveRoomStruct.id);
            }
            if (Intrinsics.LJI(l2, lValueOf)) {
                livePreviewPlayerVMJ0.LLLIL = true;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
        f0();
        this.dataChannel.Oa3(this);
        B0();
        if (LiveRoomBackLiveCardOpt.INSTANCE.enable()) {
            EventBus.LIZLLL().LJJI(this);
        }
        if (j0() != null) {
            07yv r4 = 07yv.LIZ;
            Map map = 07yv.LIZIZ;
            Object obj = ((LinkedHashMap) map).get(02zz.LIZ(07xv.class));
            if (obj == null) {
                synchronized (r4) {
                    Object obj2 = ((LinkedHashMap) map).get(02zz.LIZ(07xv.class));
                    obj = obj2;
                    if (obj2 == null) {
                        039j r3 = 02zz.LIZ(07xv.class);
                        07xK r32 = Intrinsics.LJI(r3, 02zz.LIZ(07xK.class)) ? new 07xK() : Intrinsics.LJI(r3, 02zz.LIZ(07xk.class)) ? new 07xk() : Intrinsics.LJI(r3, 02zz.LIZ(07xp.class)) ? new 07xp() : Intrinsics.LJI(r3, 02zz.LIZ(07xu.class)) ? new 07xu() : Intrinsics.LJI(r3, 02zz.LIZ(07xv.class)) ? new 07xv() : Intrinsics.LJI(r3, 02zz.LIZ(07xw.class)) ? new 07xw() : Intrinsics.LJI(r3, 02zz.LIZ(07xV.class)) ? new 07xV() : Intrinsics.LJI(r3, 02zz.LIZ(07xW.class)) ? new 07xW() : Intrinsics.LJI(r3, 02zz.LIZ(07xZ.class)) ? new 07xZ() : Intrinsics.LJI(r3, 02zz.LIZ(07xP.class)) ? new 07xP() : Intrinsics.LJI(r3, 02zz.LIZ(MultiTopLiveRoomMatchScene.class)) ? new MultiTopLiveRoomMatchScene() : Intrinsics.LJI(r3, 02zz.LIZ(1OjW.class)) ? new 1OjW() : null;
                        map.put(02zz.LIZ(07xv.class), r32);
                        obj = r32;
                        if (r32 != null) {
                            07yt.LL.LJFF(r32);
                            obj = r32;
                        }
                    }
                }
            }
            boolean z = obj instanceof 07xv;
            Object obj3 = obj;
            if (!z) {
                obj3 = null;
            }
            07xJ r33 = (07xJ) obj3;
            if (r33 != null) {
                0Nmm r1 = new 0Nmm((Object) null);
                r1.LIZ = 03D8.INSTANCE;
                r33.LJIIJJI(r1);
            }
        }
        03Bu r0 = this.LLJLLL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJLLL = null;
        L0();
    }

    public final void p0() {
        if (0NYt.LIZ()) {
            LivePreviewPlayerVM livePreviewPlayerVMJ0 = j0();
            if (livePreviewPlayerVMJ0 != null) {
                livePreviewPlayerVMJ0.Xa3();
            }
        } else if (LivePausePrePullStreamExp.INSTANCE.isEnable()) {
            LivePreviewPlayerVM livePreviewPlayerVMJ02 = j0();
            if (livePreviewPlayerVMJ02 != null) {
                livePreviewPlayerVMJ02.LLLILZLLLI.LJJIL();
                livePreviewPlayerVMJ02.LLJZ = false;
            }
        } else {
            LivePreviewPlayerVM livePreviewPlayerVMJ03 = j0();
            if (livePreviewPlayerVMJ03 != null) {
                livePreviewPlayerVMJ03.LLLILZLLLI.LJJLIIIJJI();
                livePreviewPlayerVMJ03.LLJZ = false;
            }
        }
        LivePreviewPlayerVM livePreviewPlayerVMJ04 = j0();
        if (livePreviewPlayerVMJ04 != null) {
            livePreviewPlayerVMJ04.Sa3();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:322:0x06df  */
    /* JADX WARN: Removed duplicated region for block: B:368:0x07dd  */
    /* JADX WARN: Removed duplicated region for block: B:370:0x07e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean q0(X.EnumC96890Iop r30) {
        /*
            Method dump skipped, instructions count: 2221
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerWidget.q0(X.0Iop):boolean");
    }

    public final void r0() {
        if (this.LLLI) {
            return;
        }
        LivePreviewPlayerVM livePreviewPlayerVMJ0 = j0();
        if (livePreviewPlayerVMJ0 != null) {
            FrameLayout frameLayoutK0 = k0();
            if (LiveOptPreviewCardViewExp.isEnable()) {
                C0IX0 c0ix0 = livePreviewPlayerVMJ0.LLLILZLLLI;
                Context context = frameLayoutK0.getContext();
                StringBuilder sbLIZ = 02y4.LIZ();
                C87410IYx c87410IYxOa3 = livePreviewPlayerVMJ0.Oa3();
                sbLIZ.append(c87410IYxOa3 != null ? c87410IYxOa3.LIZLLL : null);
                sbLIZ.append("-live_cell");
                c0ix0.LJJIJLIJ(context, 02y4.LIZIZ(sbLIZ), frameLayoutK0);
            }
        }
        this.LLLI = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x03ab  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void s0() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1098
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerWidget.s0():void");
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void show() {
        if (g0()) {
            return;
        }
        super.show();
    }

    public final int t0() {
        Aweme aweme;
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ == null || (aweme = c87410IYxQ.LIZ) == null || AwemeSaaSExtKt.isLive(aweme)) {
            return -2;
        }
        Object videoFeatureFromNative = VCFeatureCenterManager.getInstance().getVideoFeatureFromNative(aweme.getAid(), "", 3501);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("predictPrePullStreamTime: ");
        sbLIZ.append(videoFeatureFromNative);
        C83950ILp.LIZ("ttlive_preview_LivePreviewPlayerWidget", 02y4.LIZIZ(sbLIZ));
        if (videoFeatureFromNative instanceof Integer) {
            return ((Number) videoFeatureFromNative).intValue();
        }
        return -1;
    }

    public final void u0() {
        LivePreviewPlayerVM livePreviewPlayerVMJ0;
        if (this.LLLFZ) {
            return;
        }
        LivePreviewHighlightsPlayerVM livePreviewHighlightsPlayerVM = (LivePreviewHighlightsPlayerVM) this.LLLFF.getValue();
        if ((livePreviewHighlightsPlayerVM == null || !livePreviewHighlightsPlayerVM.Ma3()) && (livePreviewPlayerVMJ0 = j0()) != null) {
            livePreviewPlayerVMJ0.Sa3();
        }
        this.LLLFZ = true;
    }

    public final void v0(boolean z) throws JSONException {
        C87410IYx c87410IYxQ;
        C87410IYx c87410IYxQ2;
        FeedLiveViewHolderVM feedLiveViewHolderVMI0;
        C87410IYx c87410IYxQ3;
        LiveRoomStruct liveRoomStruct;
        StreamUrlStruct streamUrlStruct;
        LiveCoreSDKData liveCoreSDKData;
        LiveCoreSDKData.PullData pullData;
        String streamData;
        LiveRoomStruct liveRoomStruct2;
        StreamUrlStruct streamUrlStruct2;
        LiveCoreSDKData liveCoreSDKData2;
        LiveCoreSDKData.PullData pullData2;
        LiveRoomStruct liveRoomStruct3;
        StreamUrlStruct streamUrlStruct3;
        LiveCoreSDKData liveCoreSDKData3;
        LiveCoreSDKData.PullData pullData3;
        Aweme aweme;
        LiveRoomStruct liveRoomStruct4;
        LiveRoomStruct liveRoomStruct5;
        i0();
        FeedLiveViewHolderVM feedLiveViewHolderVMI02 = i0();
        if ((feedLiveViewHolderVMI02 == null || feedLiveViewHolderVMI02.LLLL <= 0) && (c87410IYxQ = Q()) != null) {
            c87410IYxQ.LJLLILLLL = "strategy_pending";
        }
        C87410IYx c87410IYxQ4 = Q();
        JSONObject jSONObject = null;
        Long lValueOf = (c87410IYxQ4 == null || (liveRoomStruct5 = c87410IYxQ4.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct5.id);
        07k3 r14 = new 07k3();
        r14.element = SystemClock.uptimeMillis();
        FeedLiveViewHolderVM feedLiveViewHolderVMI03 = i0();
        if (feedLiveViewHolderVMI03 != null) {
            feedLiveViewHolderVMI03.LLLJ = r14.element;
        }
        C87410IYx c87410IYxQ5 = Q();
        if (c87410IYxQ5 != null) {
            c87410IYxQ5.LJZI = 1;
        }
        Pair[] pairArr = new Pair[5];
        C87410IYx c87410IYxQ6 = Q();
        pairArr[0] = new Pair("roomId", Long.valueOf((c87410IYxQ6 == null || (liveRoomStruct4 = c87410IYxQ6.LIZJ) == null) ? 0L : liveRoomStruct4.id));
        pairArr[1] = new Pair("isNewModel", Boolean.valueOf(z));
        C87410IYx c87410IYxQ7 = Q();
        pairArr[2] = new Pair("previousLive", (c87410IYxQ7 == null || (aweme = c87410IYxQ7.LIZ) == null) ? null : Boolean.valueOf(AwemeSaaSExtKt.isLive(aweme)));
        C87410IYx c87410IYxQ8 = Q();
        pairArr[3] = new Pair("fromLiveTab", c87410IYxQ8 != null ? Boolean.valueOf(TextUtils.equals(c87410IYxQ8.LIZLLL, "homepage_live")) : null);
        C87410IYx c87410IYxQ9 = Q();
        pairArr[4] = new Pair("streamDataReady", Boolean.valueOf((c87410IYxQ9 == null || (liveRoomStruct3 = c87410IYxQ9.LIZJ) == null || (streamUrlStruct3 = liveRoomStruct3.stream_url) == null || (liveCoreSDKData3 = streamUrlStruct3.liveCoreSDKData) == null || (pullData3 = liveCoreSDKData3.getPullData()) == null || pullData3.getStreamData() == null) ? false : true));
        C101240Ivq.LJIIZILJ("preview_pull_strategy_start", pairArr);
        C87410IYx c87410IYxQ10 = Q();
        if (c87410IYxQ10 == null || (liveRoomStruct2 = c87410IYxQ10.LIZJ) == null || (streamUrlStruct2 = liveRoomStruct2.stream_url) == null || (liveCoreSDKData2 = streamUrlStruct2.liveCoreSDKData) == null || (pullData2 = liveCoreSDKData2.getPullData()) == null || pullData2.getStreamData() == null) {
            C87410IYx c87410IYxQ11 = Q();
            if (c87410IYxQ11 != null) {
                c87410IYxQ11.LJZI = 2;
            }
            FeedLiveViewHolderVM feedLiveViewHolderVMI04 = i0();
            if ((feedLiveViewHolderVMI04 == null || feedLiveViewHolderVMI04.LLLL <= 0) && (c87410IYxQ2 = Q()) != null) {
                c87410IYxQ2.LJLLILLLL = "stream_data_unavailable";
            }
        }
        C87410IYx c87410IYxQ12 = Q();
        if (c87410IYxQ12 != null && (liveRoomStruct = c87410IYxQ12.LIZJ) != null && (streamUrlStruct = liveRoomStruct.stream_url) != null && (liveCoreSDKData = streamUrlStruct.liveCoreSDKData) != null && (pullData = liveCoreSDKData.getPullData()) != null && (streamData = pullData.getStreamData()) != null) {
            StrategyCenter.getInstance().setStringValue(12001, streamData);
            String stringValue = StrategyCenter.getInstance().getStringValue(12000, "");
            if (TextUtils.isEmpty(stringValue)) {
                jSONObject = new JSONObject();
                jSONObject.put("main", 0);
            } else {
                try {
                    jSONObject = new JSONObject(stringValue);
                } catch (Exception unused) {
                }
            }
        }
        07k3 r12 = new 07k3();
        r12.element = SystemClock.uptimeMillis();
        int iOptInt = jSONObject != null ? jSONObject.optInt("main", -1) : -1;
        C87410IYx c87410IYxQ13 = Q();
        if (c87410IYxQ13 != null) {
            c87410IYxQ13.LJLLI = jSONObject != null ? jSONObject.optInt("code", -1) : -1;
        }
        long j = r12.element - r14.element;
        if (iOptInt == -1 && (((feedLiveViewHolderVMI0 = i0()) == null || feedLiveViewHolderVMI0.LLLL <= 0) && (c87410IYxQ3 = Q()) != null)) {
            c87410IYxQ3.LJLLILLLL = "no_run_p95_strategy";
        }
        String value = LiveParallelStreamCDNStrategyKey.INSTANCE.getValue();
        IStarShipStrategy iStarShipStrategy = 0GEJ.LIZ;
        0GEL r4 = new 0GEL(value);
        r4.LIZ(Integer.valueOf(iOptInt), "pricing_method_p95");
        iStarShipStrategy.runStrategy(r4, new C109210JKt(this, lValueOf, r12, iOptInt, r14, z, j));
    }

    public final void w0(PullSceneConfig pullSceneConfig, String str) {
        C87410IYx c87410IYxQ;
        C87410IYx c87410IYxQ2;
        LiveRoomStruct liveRoomStruct;
        StreamUrlStruct streamUrlStruct;
        LiveCoreSDKData liveCoreSDKData;
        LiveCoreSDKData.PullData pullData;
        String streamData;
        C87410IYx c87410IYxQ3;
        LiveRoomStruct liveRoomStruct2;
        i0();
        FeedLiveViewHolderVM feedLiveViewHolderVMI0 = i0();
        if ((feedLiveViewHolderVMI0 == null || feedLiveViewHolderVMI0.LLLL <= 0) && (c87410IYxQ = Q()) != null) {
            c87410IYxQ.LJLLILLLL = "strategy_pending";
        }
        C87410IYx c87410IYxQ4 = Q();
        Long lValueOf = null;
        if (c87410IYxQ4 != null && (liveRoomStruct2 = c87410IYxQ4.LIZJ) != null) {
            lValueOf = Long.valueOf(liveRoomStruct2.id);
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        FeedLiveViewHolderVM feedLiveViewHolderVMI02 = i0();
        if (feedLiveViewHolderVMI02 != null) {
            feedLiveViewHolderVMI02.LLLJ = jUptimeMillis;
        }
        03KK r13 = new 03KK();
        r13.element = -1;
        07k3 r12 = new 07k3();
        r12.element = -1L;
        07k3 r11 = new 07k3();
        r11.element = SystemClock.uptimeMillis();
        C87410IYx c87410IYxQ5 = Q();
        if (c87410IYxQ5 == null || (liveRoomStruct = c87410IYxQ5.LIZJ) == null || (streamUrlStruct = liveRoomStruct.stream_url) == null || (liveCoreSDKData = streamUrlStruct.liveCoreSDKData) == null || (pullData = liveCoreSDKData.getPullData()) == null || (streamData = pullData.getStreamData()) == null) {
            FeedLiveViewHolderVM feedLiveViewHolderVMI03 = i0();
            if ((feedLiveViewHolderVMI03 == null || feedLiveViewHolderVMI03.LLLL <= 0) && (c87410IYxQ2 = Q()) != null) {
                c87410IYxQ2.LJLLILLLL = "stream_data_unavailable";
                return;
            }
            return;
        }
        StrategyCenter.getInstance().setStringValue(12001, streamData);
        String stringValue = StrategyCenter.getInstance().getStringValue(12000, "");
        if (TextUtils.isEmpty(stringValue)) {
            r13.element = 0;
            C87410IYx c87410IYxQ6 = Q();
            if (c87410IYxQ6 != null) {
                c87410IYxQ6.LJLLI = -1;
            }
        } else {
            try {
                JSONObject jSONObject = new JSONObject(stringValue);
                r13.element = jSONObject.optInt("main", -1);
                C87410IYx c87410IYxQ7 = Q();
                if (c87410IYxQ7 != null) {
                    c87410IYxQ7.LJLLI = jSONObject.optInt("code", -1);
                }
            } catch (Exception unused) {
            }
        }
        long jUptimeMillis2 = SystemClock.uptimeMillis();
        r11.element = jUptimeMillis2;
        r12.element = jUptimeMillis2 - jUptimeMillis;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("duration+ ");
        sbLIZ.append(r12.element);
        sbLIZ.append(" isP95: ");
        sbLIZ.append(r13.element);
        C83950ILp.LIZ("ttlive_preview_LivePreviewPlayerWidget", 02y4.LIZIZ(sbLIZ));
        boolean z = r13.element == -1 && LiveParallelPullCostOpt.INSTANCE.p95StrategyFailOpt() != -1;
        if (r13.element != -1 || z) {
            String value = LiveParallelStreamCDNStrategyKey.INSTANCE.getValue();
            int iP95StrategyFailOpt = z ? LiveParallelPullCostOpt.INSTANCE.p95StrategyFailOpt() : r13.element;
            IStarShipStrategy iStarShipStrategy = 0GEJ.LIZ;
            0GEL r2 = new 0GEL(value);
            r2.LIZ(Integer.valueOf(iP95StrategyFailOpt), "pricing_method_p95");
            iStarShipStrategy.runStrategy(r2, new 1HoM(this, lValueOf, r11, r12, r13, iP95StrategyFailOpt, str, pullSceneConfig));
            return;
        }
        FeedLiveViewHolderVM feedLiveViewHolderVMI04 = i0();
        if ((feedLiveViewHolderVMI04 == null || feedLiveViewHolderVMI04.LLLL <= 0) && (c87410IYxQ3 = Q()) != null) {
            c87410IYxQ3.LJLLILLLL = "no_run_p95_strategy";
        }
        C101240Ivq.LJIIIZ(Q(), EnumC110640JQg.ERR_STREAM_STRATEGY, r12.element, -1L, r13.element, -1, null);
        i0();
    }

    public final void x0(PullSceneConfig pullSceneConfig) {
        PullConfig pullConfigLIZ;
        Number numberValueOf;
        long j;
        PullConfig pullConfigLIZ2;
        C87410IYx c87410IYxQ;
        Aweme aweme;
        String string;
        String str;
        LiveRoomStruct liveRoomStruct;
        Long lValueOf = null;
        if (pullSceneConfig.getIntelligent() == 1) {
            A0();
            FeedLiveViewHolderVM feedLiveViewHolderVMI0 = i0();
            if (feedLiveViewHolderVMI0 == null || feedLiveViewHolderVMI0.LLLL <= 0) {
                FeedLiveViewHolderVM feedLiveViewHolderVMI02 = i0();
                if (feedLiveViewHolderVMI02 != null) {
                    feedLiveViewHolderVMI02.LLLIZZ = C0IXZ.CLIENT_INTELLIGENCE;
                }
                C87410IYx c87410IYxQ2 = Q();
                if (c87410IYxQ2 != null) {
                    c87410IYxQ2.LJLLILLLL = "smart_prediction_pending";
                }
            }
            02zH r1 = C102050Ix9.LIZIZ;
            long j2 = ((PullStreamSyncConfig) r1.getValue()).delayTime;
            long j3 = ((PullStreamSyncConfig) r1.getValue()).streamKeepTime;
            C87410IYx c87410IYxQ3 = Q();
            Aweme aweme2 = c87410IYxQ3 != null ? c87410IYxQ3.LIZ : null;
            if (pullSceneConfig.getPullDelay() == 0) {
                pullSceneConfig.setPullDelay(j2);
            }
            if (pullSceneConfig.getPullTime() == 0) {
                pullSceneConfig.setPullTime(j3);
            }
            02zH r8 = 1Hoa.LIZIZ;
            C09SD c09sd = (C09SD) r8.getValue();
            if (c09sd == null || !c09sd.enable() || aweme2 == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Default PrePull Stream: delay:");
                sbLIZ.append(j2);
                sbLIZ.append(", keep:");
                sbLIZ.append(j3);
                C83950ILp.LIZ("ttlive_preview_LivePreviewPlayerWidget", 02y4.LIZIZ(sbLIZ));
                F0(this, EnumC96880Ioo.FAST_FIXED, pullSceneConfig.getPullDelay(), pullSceneConfig.getPullTime());
                return;
            }
            C87410IYx c87410IYxQ4 = Q();
            if (c87410IYxQ4 != null && (liveRoomStruct = c87410IYxQ4.LIZJ) != null) {
                lValueOf = Long.valueOf(liveRoomStruct.id);
            }
            0Bd7 r6 = new 0BgL();
            ((0BgL) r6).LJIIJ = aweme2;
            long jUptimeMillis = SystemClock.uptimeMillis();
            1HoV r5 = new 1HoV(this, lValueOf);
            C09SD c09sd2 = (C09SD) r8.getValue();
            if (c09sd2 != null) {
                c09sd2.runAsync(r6, new 1HoX(pullSceneConfig, jUptimeMillis, r5));
                return;
            }
            return;
        }
        long pullDelay = pullSceneConfig.getPullDelay() > 0 ? pullSceneConfig.getPullDelay() : ((PullStreamSyncConfig) C102050Ix9.LIZIZ.getValue()).delayTime;
        long pullTime = pullSceneConfig.getPullTime() > 0 ? pullSceneConfig.getPullTime() : ((PullStreamSyncConfig) C102050Ix9.LIZIZ.getValue()).streamKeepTime;
        A0();
        if (((StrategyConfig) 1VvK.LIZIZ.getValue()).enable && (c87410IYxQ = Q()) != null && (aweme = c87410IYxQ.LIZ) != null && !AwemeSaaSExtKt.isLive(aweme)) {
            Object videoFeatureFromNative = VCFeatureCenterManager.getInstance().getVideoFeatureFromNative(aweme.getAid(), "", 3503);
            if (!(videoFeatureFromNative instanceof String) || (str = (String) videoFeatureFromNative) == null) {
                string = null;
            } else {
                StringBuilder sb = new StringBuilder();
                int length = str.length();
                for (int i = 0; i < length; i++) {
                    char cCharAt = str.charAt(i);
                    if (03Tx.LIZ(str)) {
                        sb.append(cCharAt);
                    }
                }
                string = sb.toString();
            }
            try {
                Long l = (BetaGammaEatConfig) C05MK.LIZJ.LJI(string, BetaGammaEatConfig.class);
                if (((BetaGammaEatConfig) l).beta > 0.0d && ((BetaGammaEatConfig) l).gamma > 0.0d) {
                    if (((BetaGammaEatConfig) l).eta > 0.0d) {
                        lValueOf = l;
                    }
                }
            } catch (Exception unused) {
            }
        }
        if (lValueOf == null) {
            m mVarLJIIIZ = m.LJIIIZ();
            Config config = C1UGF.LIZ;
            Config config2 = (Config) mVarLJIIIZ.LJIJI(Config.class, config, "live_predict_pre_pull_time_exp", true);
            if (config2 != null) {
                config = config2;
            }
            if (!config.enableFirstPull) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("pullWithSmartManager: pullDelay=");
                sbLIZ2.append(pullDelay);
                sbLIZ2.append(", pullTime=");
                sbLIZ2.append(pullTime);
                C83950ILp.LIZ("ttlive_preview_LivePreviewPlayerWidget", 02y4.LIZIZ(sbLIZ2));
                F0(this, EnumC96880Ioo.FAST_FIXED, pullDelay, pullTime);
                return;
            }
            int iT0 = t0();
            if (iT0 >= 0 && (pullConfigLIZ = C1UGF.LIZ(iT0)) != null) {
                pullDelay = pullConfigLIZ.delayTime;
                pullTime = pullConfigLIZ.pullTime;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("pullWithSmartManager: live predict pullDelay=");
                sbLIZ3.append(pullDelay);
                sbLIZ3.append(", pullTime=");
                sbLIZ3.append(pullTime);
                C83950ILp.LIZ("ttlive_preview_LivePreviewPlayerWidget", 02y4.LIZIZ(sbLIZ3));
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("pullWithSmartManager: pullDelay=");
            sbLIZ4.append(pullDelay);
            sbLIZ4.append(", pullTime=");
            sbLIZ4.append(pullTime);
            C83950ILp.LIZ("ttlive_preview_LivePreviewPlayerWidget", 02y4.LIZIZ(sbLIZ4));
            F0(this, EnumC96880Ioo.FAST_FIXED, pullDelay, pullTime);
            return;
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("calculateWithNewStrategy: betaData=");
        sbLIZ5.append(lValueOf);
        C83950ILp.LIZ("ttlive_preview_LivePreviewPlayerWidget", 02y4.LIZIZ(sbLIZ5));
        double d = ((BetaGammaEatConfig) lValueOf).beta;
        if (d >= 1.0d) {
            numberValueOf = Integer.valueOf(((StrategyConfig) 1VvK.LIZIZ.getValue()).maxPullTime);
        } else {
            double d2 = ((StrategyConfig) 1VvK.LIZIZ.getValue()).threshold;
            double d3 = ((BetaGammaEatConfig) lValueOf).eta;
            numberValueOf = Double.valueOf(03K8.LIZLLL(((BetaGammaEatConfig) lValueOf).gamma + (d3 * Math.pow(d / (d2 * d3), 1.0d / (1.0d - d))), ((StrategyConfig) r14.getValue()).minPullTime, ((StrategyConfig) r14.getValue()).maxPullTime));
        }
        int iT02 = t0();
        if (iT02 < 0 || (pullConfigLIZ2 = C1UGF.LIZ(iT02)) == null) {
            j = pullDelay;
        } else {
            j = pullConfigLIZ2.delayTime;
            C83950ILp.LIZ("ttlive_preview_LivePreviewPlayerWidget", "calculateWithNewStrategy: live predict pullDelay=" + pullDelay);
        }
        C83950ILp.LIZ("ttlive_preview_LivePreviewPlayerWidget", "calculateWithNewStrategy:  pullDelay=" + pullDelay + " , predictPullTime=" + numberValueOf);
        Pair pair = new Pair(Long.valueOf(j), Long.valueOf(numberValueOf.longValue()));
        long jLongValue = ((Number) pair.getFirst()).longValue();
        long jLongValue2 = ((Number) pair.getSecond()).longValue();
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("pullWithSmartManager: pullDelay=");
        sbLIZ6.append(jLongValue);
        sbLIZ6.append(", pullTime=");
        sbLIZ6.append(jLongValue2);
        C83950ILp.LIZ("ttlive_preview_LivePreviewPlayerWidget", 02y4.LIZIZ(sbLIZ6));
        F0(this, EnumC96880Ioo.FAST_FIXED, jLongValue, jLongValue2);
    }
}
