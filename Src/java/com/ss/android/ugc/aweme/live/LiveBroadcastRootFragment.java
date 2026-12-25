package com.ss.android.ugc.aweme.live;

import X.00H0;
import X.00fM;
import X.018V;
import X.01Ab;
import X.01Av;
import X.01Gb;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02y9;
import X.02zH;
import X.02zK;
import X.02zO;
import X.030D;
import X.030F;
import X.034a;
import X.0353;
import X.038C;
import X.03Iq;
import X.03Ir;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03U7;
import X.03kN;
import X.03yQ;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.04Ae;
import X.04Ba;
import X.04Fk;
import X.04Oa;
import X.04TG;
import X.04VA;
import X.04fI;
import X.04jJ;
import X.050n;
import X.05CD;
import X.07m8;
import X.07vW;
import X.07xt;
import X.0ANd;
import X.0ASE;
import X.0D9d;
import X.0Fcs;
import X.0Fd1;
import X.0GGS;
import X.0H50;
import X.0H7a;
import X.0HAL;
import X.0HDg;
import X.0HFX;
import X.0IeW;
import X.0J6P;
import X.0JGm;
import X.0Jp5;
import X.0MIz;
import X.0MJ0;
import X.0Nit;
import X.0QIq;
import X.0RqB;
import X.0RrF;
import X.0Rzy;
import X.0TzY;
import X.0VLH;
import X.0ZGN;
import X.0bhm;
import X.0bhu;
import X.0bhv;
import X.0cNy;
import X.0ftb;
import X.0fu3;
import X.0fvA;
import X.0fvB;
import X.0gUn;
import X.0iTA;
import X.0ijp;
import X.0ijq;
import X.0iqo;
import X.0iqp;
import X.0isO;
import X.0r88;
import X.0r8B;
import X.0sDv;
import X.0xRh;
import X.0xaz;
import X.0yWx;
import X.0yWy;
import X.173g;
import X.1Ea2;
import X.1SgD;
import X.1UJx;
import X.C05w0;
import X.C066Z;
import X.C06Q7;
import X.C0P5E;
import X.C1CC5;
import X.C1VXT;
import X.C1VYU;
import X.C1Vu0;
import X.C1X18;
import X.C1X19;
import X.C1X1A;
import X.C1X1B;
import X.C1X1C;
import X.C1X1E;
import X.C1X1F;
import X.C1X1G;
import X.C1X1H;
import X.C226831VYb;
import X.EnumC261711X1r;
import X.InterfaceC261611X1h;
import X.RunnableC187991Lfg;
import Y.ARunnableS56S0200000_27_I1;
import Y.ARunnableS91S0100000_42_I1;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.Display;
import android.view.LayoutInflater;
import android.view.Surface;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStub;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.AnchorUserInfoWidgetLoadingEvent;
import com.bytedance.android.live.AnchorUserInfoWidgetReadyEvent;
import com.bytedance.android.live.ai.api.pitaya.LivePitayaEnv;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionExternalService;
import com.bytedance.android.livesdk.comp.api.performance.IPerformanceService;
import com.bytedance.android.livesdk.dataChannel.CreateVideoRoomSuccessEvent;
import com.bytedance.android.livesdk.dataChannel.RemoveRootFragmentEvent;
import com.bytedance.android.livesdk.dataChannel.StartVideoLiveBroadcastFailEvent;
import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorDelayBlockBackAbilitySetting;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorSmoothRoomCreateOptABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorSmoothRoomCreateSceneStackCleanupSettingOpt;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastCountDownDigitAnimationSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastHostTtlhSurfaceShowOrderFixSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastUseTTlhFinishContainerDirectly;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostBroadcastOverdrawOpt;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostFixAbnormalExitEvent;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveSmoothGoLiveCountdownAnchorInfoSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.TryModeGuidanceSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicMgPreviewLivePageSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.PlaybookOnNewIntentBugfixEnabledSettings;
import com.bytedance.android.livesdk.livesetting.other.LiveBroadcastBgFgsV3Config;
import com.bytedance.android.livesdk.livesetting.other.LiveBroadcastBgFgsV3Setting;
import com.bytedance.android.livesdk.livesetting.performance.LiveBroadcastHostUseTTLH;
import com.bytedance.android.livesdk.livesetting.performance.LiveBroadcastLogBlockOpt;
import com.bytedance.android.livesdk.livesetting.performance.LiveBroadcastSmoothPreviewDisplayLeakFixSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostApplogOpt;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostDowngradeLegoTaskSettings;
import com.bytedance.android.livesdk.livesetting.performance.LiveSmoothFixCommitAfterStateSavedSetting;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings;
import com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings;
import com.bytedance.android.livesdk.performance.memory.BroadcastMemoryCleanersEnableSetting;
import com.bytedance.android.livesdk.performance.memory.LiveMemoryTrigger;
import com.bytedance.android.livesdk.performance.memory.MemoryTriggerSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.bytedance.applog.util.BlockHelper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.LiveBroadcastRootFragment;
import com.ss.android.ugc.aweme.live.smoothhost.RootBroadcastCountDownAnimView;
import com.ss.android.ugc.aweme.live.smoothhost.RootBroadcastCountDownView;
import com.ss.android.ugc.aweme.live.strategy.LegoTaskDowngradeStrategy;
import com.ss.android.ugc.aweme.services.ICreativeSAAService;
import com.ss.android.ugc.aweme.services.effect.IEffectDeletableCheckerService;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS254S0300000_42_I1;
import kotlin.jvm.internal.AwS414S0200000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveBroadcastRootFragment extends BaseLiveSdkSceneFragment implements 04fI, 07vW, 0ftb, 03kN, 0yWy, 0TzY, 0fvA, C1X1E {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyHELIOSp9BCw6LA0hJyQoKi4gPBcjJjsVOiQrJCo9PA==";
    public boolean LLLF;
    public C1X1G LLLFF;
    public C1X18 LLLFFI;
    public 0iTA LLLI;
    public 1UJx LLLII;
    public C1X1F LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public View LLLIL;
    public ViewGroup LLLILZ;
    public FrameLayout LLLILZJ;
    public 0yWx LLLIZZ;
    public 0MJ0 LLLJ;
    public 0MIz LLLJIL;
    public SurfaceView LLLJL;
    public View LLLL;
    public 0cNy LLLLII;
    public final BPEAHandler LLLLIIIILLL;
    public boolean LLLLIIL;
    public 0bhm LLLLIILL;
    public 0bhv LLLLIILLL;
    public 173g LLLLIL;
    public final ARunnableS91S0100000_42_I1 LLLLILI;
    public 034a LLLLJ;
    public boolean LLLLJI;
    public boolean LLLLL;
    public boolean LLLLLIL;
    public boolean LLLLLILLIL;
    public int LLLLLJIL;
    public DisplayManager LLLLLJLJLL;
    public C1X1C LLLLLL;
    public C1X1H LLLLLLIL;
    public Drawable LLLLLLJ;
    public C1X19 LLLLLLL;
    public final ARunnableS91S0100000_42_I1 LLLLLLLLL;
    public final RunnableC187991Lfg LLLLLLLLLL;
    public final String LLL = "LiveBroadcastRootFragment";
    public final ArrayList<0QIq> LLLFZ = new ArrayList<>();
    public final C1X1A LLLIIIL = new C1X1A(this);
    public final boolean LLLILZLLLI = true;

    public LiveBroadcastRootFragment() {
        Looper looperMyLooper = Looper.myLooper();
        this.LLLLIIIILLL = new BPEAHandler(looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper);
        this.LLLLILI = new ARunnableS91S0100000_42_I1(this, 80);
        bZ(AFwS226S0000000_37_I1.get$arr$(84));
        this.LLLLLLL = new C1X19(this);
        this.LLLLLLLLL = new ARunnableS91S0100000_42_I1(this, 81);
        this.LLLLLLLLLL = RunnableC187991Lfg.LL;
    }

    public static void qZ() {
        if (LiveHostFixAbnormalExitEvent.enable()) {
            0HAL.i4.LJFF(0L);
            0HAL.j4.LJFF(0L);
            0HAL.k4.LJFF("");
            0HAL.l4.LJFF(0);
        }
    }

    public final void AZ(Bundle bundle) {
        C1X1G c1x1g;
        Fragment fragment;
        C1X1H c1x1h;
        this.LLLFFI = null;
        LiveHostBroadcastOverdrawOpt liveHostBroadcastOverdrawOpt = LiveHostBroadcastOverdrawOpt.INSTANCE;
        if (liveHostBroadcastOverdrawOpt.enable()) {
            View view = this.LLLIL;
            View viewFindViewById = view != null ? view.findViewById(2131377409) : null;
            if (liveHostBroadcastOverdrawOpt.enableTopMaskOpt()) {
                if (viewFindViewById != null) {
                    00fM.LJLLILLLL(8, viewFindViewById);
                }
            } else if (liveHostBroadcastOverdrawOpt.enableTopMaskOptV2() && viewFindViewById != null) {
                ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams.height = (int) 050n.LIZIZ(66);
                00fM.U5(viewFindViewById, layoutParams);
            }
            if (liveHostBroadcastOverdrawOpt.enableWrapperContainerBackground() && this.LLLLLLJ == null) {
                C1X1H activity = getActivity();
                if (!(activity instanceof C1X1H) || (c1x1h = activity) == null) {
                    1SgD r1 = vZ();
                    c1x1h = r1 != null ? (C1X1H) r1.LJIIL((String) null, C1X1H.class) : null;
                }
                this.LLLLLLIL = c1x1h;
                this.LLLLLLJ = c1x1h != null ? c1x1h.LJJJJLI(null) : null;
            }
        }
        IPerformanceService iPerformanceServiceLIZJ = 04jJ.LIZJ(IPerformanceService.class);
        if (iPerformanceServiceLIZJ != null) {
            iPerformanceServiceLIZJ.uL0();
        }
        BZ();
        this.LLLFF = Live.getService().createLiveBroadcastFragment(getContext(), this.LLLLLLL, bundle);
        FragmentManager fragmentManagerLJIIL = SAFExtensionKt.LJIIL(this);
        if (fragmentManagerLJIIL != null && (c1x1g = this.LLLFF) != null && (fragment = c1x1g.getFragment()) != null) {
            00H0 r12 = fragmentManagerLJIIL.LJIIJ();
            r12.LJIJI(2131374135, fragment, (String) null);
            if (zZ() || (LiveSmoothFixCommitAfterStateSavedSetting.getEnable() && fragmentManagerLJIIL.LJLJJL())) {
                r12.LJIIJJI();
            } else {
                r12.LJIIJ();
            }
        }
        Live.getService().preloadLiveStream(getContext(), this.LLLIIIIL, bundle != null ? bundle.getBoolean("is_try_mode", false) : false);
        Context context = getContext();
        if (context != null) {
            Live.getService().setBroadcastActivity(context);
        }
    }

    public final void BZ() {
        if (AnchorDelayBlockBackAbilitySetting.INSTANCE.enable()) {
            0IeW.LIZJ(1000L, new ARunnableS91S0100000_42_I1(this, 82));
        } else {
            this.LLLLLIL = true;
        }
    }

    public final void DB(0RqB r1) {
    }

    public final void DZ() {
        Live.getService().stopVideoBroadcastService();
        0r88 r6 = 0r8B.LIZ;
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("action", "broadcast_empty_room");
        pairArr[1] = new Pair("is_one_tap_go_live", this.LLLIIIIL ? "1" : "0");
        pairArr[2] = new Pair("is_try_mode", this.LLLIILIL ? "1" : "0");
        r6.LIZ(-1, "ttlive_broadcast_action_all", 02y9.LJIIJJI(pairArr));
        LiveBroadcastBgFgsV3Config liveBroadcastBgFgsV3ConfigConfig = LiveBroadcastBgFgsV3Setting.INSTANCE.config();
        if (!liveBroadcastBgFgsV3ConfigConfig.LIZIZ() || (liveBroadcastBgFgsV3ConfigConfig.flags & 256) != 0) {
            jC();
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS91S0100000_42_I1(this, 83));
            return;
        }
        if (0fu3.LJII) {
            C06Q7.LJIIL(this.LLL, "gotoIndependentLivePreview skipped, already fired in this session");
            jC();
            return;
        }
        02LM activity = getActivity();
        if (activity == null) {
            C06Q7.LJIIL(this.LLL, "gotoIndependentLivePreview abort, no activity");
            jC();
            return;
        }
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        boolean z = creativeToolsPluginService == null || !creativeToolsPluginService.LJIIIIZZ() || creativeToolsPluginService.LIZLLL(activity, "anchor_schema", true);
        ((Boolean) 0xaz.LIZ.getValue()).booleanValue();
        if (!z) {
            C06Q7.LJIIL(this.LLL, "gotoIndependentLivePreview abort, plugin not ready");
            jC();
            return;
        }
        try {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, "//live_multi_tab");
            0iqp r0 = this.LLLIIIL.LJ;
            smartRouteBuildRoute.withParam(0iqo.LIZ(r0 != null ? r0.getEnterFrom() : null));
            smartRouteBuildRoute.open();
        } catch (Exception e) {
            C06Q7.LJI(this.LLL, e);
            04jJ.LIZJ(IHostAction.class).handleSchema(activity, this.LLLIIIL.LIZLLL(), new Bundle());
        }
        0fu3.LJII = true;
        jC();
    }

    public final void JG() {
    }

    public final View KG() {
        yZ(null, false);
        0iTA r0 = this.LLLI;
        if (r0 != null) {
            return r0.LLJJJ;
        }
        return null;
    }

    public final void LLJILJILJ(int i, int i2, Surface surface) {
    }

    public final void LLLI() {
        SurfaceView surfaceViewWZ = wZ();
        if (surfaceViewWZ != null) {
            0H7a.LJIILL(surfaceViewWZ);
        }
    }

    public final void LLLZI() {
    }

    public final ViewGroup MV() {
        yZ(null, false);
        0iTA r0 = this.LLLI;
        if (r0 != null) {
            return r0.LL;
        }
        return null;
    }

    public final void TL() {
        SurfaceView surfaceView;
        0yWx r0 = this.LLLIZZ;
        if (r0 != null && (surfaceView = r0.getSurfaceView()) != null) {
            0H7a.LJIILL(surfaceView);
        }
        SurfaceView surfaceViewWZ = wZ();
        if (surfaceViewWZ != null) {
            00fM.LJLLILLLL(8, surfaceViewWZ);
        }
    }

    public final void TP(Surface surface) {
    }

    public final View Ub() {
        yZ(null, false);
        return null;
    }

    public final View Ve() {
        yZ(null, false);
        0iTA r0 = this.LLLI;
        if (r0 != null) {
            return r0.LLJJIJIL;
        }
        return null;
    }

    public final void Zz(boolean z) {
        yZ(null, false);
        0iTA r0 = this.LLLI;
        if (r0 != null) {
            r0.Zz(z);
        }
    }

    public final void a7() {
        SurfaceView surfaceViewWZ = wZ();
        if (surfaceViewWZ != null) {
            0H7a.LLI(surfaceViewWZ);
        }
    }

    public final boolean as() {
        return this.LLLLLILLIL;
    }

    public final void bA(0RqB r1) {
    }

    public final ViewGroup bI() {
        SurfaceView surfaceViewWZ = wZ();
        ViewParent parent = surfaceViewWZ != null ? surfaceViewWZ.getParent() : null;
        if (parent instanceof ViewGroup) {
            return (ViewGroup) parent;
        }
        return null;
    }

    @Override // X.C1X1E
    public final void bm() {
        DZ();
    }

    public final void g() {
    }

    public final int getPageType() {
        return 1;
    }

    public final List<Integer> gi() {
        return Collections.singletonList(11);
    }

    @Override // X.C1X1E
    public final void jC() {
        if (!LiveBroadcastUseTTlhFinishContainerDirectly.getEnable()) {
            uZ();
            return;
        }
        SAFFragmentRootScene sAFFragmentRootSceneC7 = C7();
        07xt r3 = sAFFragmentRootSceneC7 != null ? 0Jp5.LJ(sAFFragmentRootSceneC7) : null;
        String str = this.LLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("finishShell() creativeContainer: ");
        sbLIZ.append(r3);
        C06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        if (r3 != null) {
            r3.zV();
        } else {
            uZ();
        }
    }

    public final void jk() {
    }

    public final 0353 lI() {
        yZ(null, false);
        0iTA r0 = this.LLLI;
        if (r0 != null) {
            return r0.LLJJIJI;
        }
        return null;
    }

    public final SurfaceView lq() {
        return wZ();
    }

    public final boolean mZ() {
        return false;
    }

    public final boolean nZ() {
        return this.LLLILZLLLI;
    }

    public final void nk(0RqB r1) {
    }

    public final void onActivityCreated(Bundle bundle) {
        C1CC5 c1cc5;
        Context context;
        ViewGroup viewGroup;
        Room roomPM;
        Context contextTr;
        Room roomPM2;
        super.onActivityCreated(bundle);
        C06Q7.LIZIZ(this.LLL, "rootFragment onActivityCreated");
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.LLLIIIIL = arguments.getBoolean("is_one_tap_go_live", false);
            this.LLLIILIL = arguments.getBoolean("is_try_mode", false);
        }
        C1X1A c1x1a = this.LLLIIIL;
        Bundle bundleWn = c1x1a.LIZ.wn();
        if (bundleWn != null && bundleWn.getBoolean("broadcast_click_notification", false)) {
            LiveBroadcastBgFgsV3Config liveBroadcastBgFgsV3ConfigConfig = LiveBroadcastBgFgsV3Setting.INSTANCE.config();
            if (liveBroadcastBgFgsV3ConfigConfig.LIZ() && (liveBroadcastBgFgsV3ConfigConfig.flags & 256) != 0 && !c1x1a.LIZ.xU()) {
                C06Q7.LIZIZ("BroadcastPushReentry", "notif click opens preview, skip broadcast");
                c1x1a.LJ = 0iqo.LIZIZ(c1x1a.LIZ.wn());
                c1x1a.LIZIZ = true;
                c1x1a.LIZ.bm();
                return;
            }
        }
        if (0 == 0) {
            if (c1x1a.LJII()) {
                Context contextTr2 = c1x1a.LIZ.tr();
                if (contextTr2 != null) {
                    C06Q7.LIZIZ("BroadcastPushReentry", "cold notif click reentry: room is null, recover via spi");
                    c1x1a.LJ = 0iqo.LIZIZ(c1x1a.LIZ.wn());
                    C1X1A.LJI();
                    c1x1a.LIZIZ = true;
                    c1x1a.LJ(contextTr2);
                    return;
                }
            } else {
                Bundle bundleWn2 = c1x1a.LIZ.wn();
                if (bundleWn2 != null && bundleWn2.getBoolean("broadcast_click_notification", false)) {
                    LiveBroadcastBgFgsV3Config liveBroadcastBgFgsV3ConfigConfig2 = LiveBroadcastBgFgsV3Setting.INSTANCE.config();
                    if (liveBroadcastBgFgsV3ConfigConfig2.LIZ() && liveBroadcastBgFgsV3ConfigConfig2.LIZIZ() && !c1x1a.LIZ.xU() && (roomPM2 = c1x1a.LIZ.pM()) != null && roomPM2.getId() > 0) {
                        c1x1a.LJ = 0iqo.LIZIZ(bundleWn2);
                        C06Q7.LIZIZ("BroadcastPushReentry", "notif click reentry: shell rebuilt, room valid, rebuild in place");
                        C1X1A.LJI();
                        c1x1a.LIZIZ = true;
                        c1x1a.LIZJ = bundleWn2.getBoolean("is_live_pause", false);
                        c1x1a.LIZLLL = bundleWn2.getBoolean("broadcast_pre_start", false);
                        C1X1A.LJFF(c1x1a.LIZ());
                        Live.getService().stopVideoBroadcastService();
                        c1x1a.LJFF = true;
                    }
                }
            }
            if (Live.getService().getRequestControl() != null && C1Vu0.LJ) {
                C1Vu0.LIZIZ = false;
                C1Vu0.LIZIZ(C1Vu0.LIZJ, "broadcast_create_room_strict", AFwS175S0000000_42_I1.get$arr$(253));
            }
            if ((this.LLLIIIIL ? DataChannelGlobal.LLJJIJIL.fY(0VLH.class) : DataChannelGlobal.LLJJIJIL.fY(0ASE.class)) == null && !zZ()) {
                String str = this.LLL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("currentRoom is null. ");
                sbLIZ.append(this);
                C06Q7.LJ(str, 02y4.LIZIZ(sbLIZ));
                C1X1A c1x1a2 = this.LLLIIIL;
                if (c1x1a2.LIZJ()) {
                    0GGS.LIZ.getClass();
                    long jLIZIZ = 0GGS.LIZIZ();
                    if (jLIZIZ > 0) {
                        if (System.currentTimeMillis() - jLIZIZ <= LiveBroadcastBgFgsV3Setting.INSTANCE.config().reentryTimeout * 1000 && (contextTr = c1x1a2.LIZ.tr()) != null) {
                            C06Q7.LIZIZ("BroadcastPushReentry", "bg relaunch reentry: room is null, recover via spi");
                            C1X1A.LJI();
                            c1x1a2.LJ = 0iqp.BG_RELAUNCH;
                            c1x1a2.LIZIZ = true;
                            c1x1a2.LJ(contextTr);
                            return;
                        }
                    }
                }
                DZ();
                return;
            }
            C1X1A c1x1a3 = this.LLLIIIL;
            if (c1x1a3.LIZJ() && 0fu3.LIZJ() && 0fu3.LIZLLL > 0 && !c1x1a3.LIZ.xU() && (roomPM = c1x1a3.LIZ.pM()) != null && roomPM.getId() > 0) {
                if (roomPM.getId() == 0fu3.LJ) {
                    C06Q7.LIZIZ("BroadcastPushReentry", "bg relaunch reentry: session alive, room valid, rebuild in place");
                    C1X1A.LJI();
                    c1x1a3.LJ = 0iqp.BG_RELAUNCH;
                    c1x1a3.LIZIZ = true;
                    C1X1A.LJFF(c1x1a3.LIZ());
                    Live.getService().stopVideoBroadcastService();
                    c1x1a3.LJFF = true;
                }
            }
            0ijq r1 = 0ijp.LIZJ();
            if (this.LLLIILIL && r1 != null) {
                r1.LIZ = (0sDv.LIZ() && !((Boolean) 0HDg.Ug.LIZIZ()).booleanValue() && TryModeGuidanceSetting.INSTANCE.hasEnhanceBubble()) ? false : true;
            }
            CopyOnWriteArrayList copyOnWriteArrayList = 02zK.LIZ;
            02zK.LIZ(this, 02zO.BROADCAST);
            Uu();
            pZ();
            yZ(wZ(), true);
            if (zZ() && ((c1cc5 = (C1CC5) DataChannelGlobal.LLJJIJIL.fY(C1VYU.class)) == null || c1cc5.LIZIZ)) {
                if (LinkMicMgPreviewLivePageSetting.INSTANCE.showLayoutInPreviewLivePage()) {
                    if (this.LLLILZJ == null) {
                        View view = getView();
                        this.LLLILZJ = (view == null && (view = this.LLLIL) == null) ? null : (FrameLayout) view.findViewById(2131389956);
                    }
                    FrameLayout frameLayout = this.LLLILZJ;
                    if (frameLayout != null) {
                        0isO.LIZLLL(frameLayout.getContext(), (View) null, frameLayout, this.LLL);
                    }
                }
                IBroadcastService iBroadcastServiceLIZJ = 04jJ.LIZJ(IBroadcastService.class);
                boolean zIsFromHostPath = iBroadcastServiceLIZJ != null ? iBroadcastServiceLIZJ.isFromHostPath() : true;
                if (LiveSmoothGoLiveCountdownAnchorInfoSetting.INSTANCE.enable() && !zIsFromHostPath && this.LLLLIL == null && (context = getContext()) != null && (viewGroup = this.LLLILZ) != null) {
                    View view2 = new 173g(context);
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
                    layoutParams.gravity = 8388659;
                    layoutParams.setMarginStart(050n.LJIIIZ(2131298577));
                    layoutParams.topMargin = 050n.LJIJ() + 050n.LJIIIZ(2131298578);
                    viewGroup.addView(view2, layoutParams);
                    this.LLLLIL = view2;
                }
                AwS532S0100000_42_I1 awS532S0100000_42_I1 = new AwS532S0100000_42_I1(this, 113);
                if (LiveBroadcastCountDownDigitAnimationSetting.INSTANCE.enable()) {
                    Context context2 = getContext();
                    if (context2 != null) {
                        View view3 = new 0bhv(context2, (AttributeSet) null);
                        view3.setBackgroundResource(2130974033);
                        int iLIZIZ = (int) 050n.LIZIZ(100);
                        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(iLIZIZ, iLIZIZ);
                        layoutParams2.gravity = 17;
                        05CD.LIZJ(view3);
                        view3.setLayoutParams(layoutParams2);
                        this.LLLLIILLL = view3;
                        ViewGroup viewGroup2 = this.LLLILZ;
                        if (viewGroup2 != null) {
                            viewGroup2.addView(view3);
                        }
                        view3.setCountDownListener(new AwS254S0300000_42_I1(awS532S0100000_42_I1, this, (0bhv) view3, 10));
                        getLifecycle().addObserver(new RootBroadcastCountDownAnimView.startCountDown.1(view3));
                        040a r0 = ((0bhv) view3).LLJJIJI;
                        if (r0 != null) {
                            r0.LIZ((CancellationException) null);
                        }
                        C066Z c066z = C066Z.LL;
                        03MN r02 = 03M1.LIZ;
                        ((0bhv) view3).LLJJIJI = 040A.LIZLLL(c066z, 03Nw.LIZ, (040F) null, new 0bhu(view3, (03z4) null), 2);
                    }
                } else {
                    0bhm r12 = 01Gb.LJI(01Gb.LIZ, 2131567296, this.LLLILZ, false, getContext(), false, 48);
                    this.LLLLIILL = r12 instanceof 0bhm ? r12 : null;
                    View view4 = this.LLLLIILL;
                    if (view4 != null) {
                        int iLIZIZ2 = (int) 050n.LIZIZ(100);
                        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(iLIZIZ2, iLIZIZ2);
                        layoutParams3.gravity = 17;
                        05CD.LIZJ(view4);
                        view4.setLayoutParams(layoutParams3);
                        ViewGroup viewGroup3 = this.LLLILZ;
                        if (viewGroup3 != null) {
                            viewGroup3.addView(view4);
                        }
                        view4.setCountDownListener(new AwS414S0200000_42_I1(awS532S0100000_42_I1, this, 23));
                        getLifecycle().addObserver(new RootBroadcastCountDownView.startCountDown.1(view4));
                        ((0bhm) view4).LLJJIJIIJIL = 3;
                        040a r03 = ((0bhm) view4).LLJJIJI;
                        if (r03 != null) {
                            r03.LIZ((CancellationException) null);
                        }
                        C066Z c066z2 = C066Z.LL;
                        03MN r04 = 03M1.LIZ;
                        ((0bhm) view4).LLJJIJI = 040A.LIZLLL(c066z2, 03Nw.LIZ, (040F) null, new 0ZGN(view4, (03z4) null), 2);
                    }
                }
            } else {
                AZ(getArguments());
            }
            LivePitayaEnv.LJIIIZ(this);
            02zH r13 = 07m8.LIZ;
            if (((Number) r13.getValue()).intValue() >= 0) {
                BPEAHandler bPEAHandler = this.LLLLIIIILLL;
                RunnableC187991Lfg runnableC187991Lfg = this.LLLLLLLLLL;
                int iIntValue = ((Number) r13.getValue()).intValue();
                if (iIntValue < 0) {
                    iIntValue = 0;
                } else if (iIntValue > 60) {
                    iIntValue = 60;
                }
                00fM.LJJZZI(iIntValue * 1000, bPEAHandler, runnableC187991Lfg);
            }
            0J6P.LIZ = true;
            C1X1A c1x1a4 = this.LLLIIIL;
            boolean zXU = xU();
            if (c1x1a4.LJFF) {
                c1x1a4.LJFF = false;
                c1x1a4.LJI = Boolean.valueOf(zXU);
            }
        }
    }

    public final boolean onBackPressed() {
        if (zZ() && !this.LLLLLIL) {
            String str = this.LLL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Intercept onBackPressed canBack=");
            sbLIZ.append(this.LLLLLIL);
            C06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
            return true;
        }
        C06Q7.LIZIZ(this.LLL, "no Intercept onBackPressed");
        C1X18 c1x18 = this.LLLFFI;
        if (0H7a.LJJJJI(c1x18 != null ? Boolean.valueOf(c1x18.onBackPressed()) : null)) {
            return true;
        }
        C1X1G c1x1g = this.LLLFF;
        if (0H7a.LJJJJI(c1x1g != null ? Boolean.valueOf(c1x1g.onBackPressed()) : null)) {
            return true;
        }
        return super/*androidx.fragment.app.SAFTikTokFragment*/.onBackPressed();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v41, types: [X.1X1C, android.hardware.display.DisplayManager$DisplayListener] */
    public final void onCreate(Bundle bundle) {
        Bundle bundle2;
        Window window;
        this.LLLF = false;
        if ((LiveBroadcastBgFgsV3Setting.INSTANCE.config().flags & 64) != 0) {
            Map map = 0ANd.LIZ;
        }
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.LLLIIIIL = arguments.getBoolean("is_one_tap_go_live", false);
        }
        if (!this.LLLIIIL.LJII()) {
            04jJ.LIZJ(IBroadcastService.class).setGoLiveFullChainLogParams(10, (DataChannel) null, 0);
        }
        this.LLLLLJIL = tZ();
        if (0xRh.LIZ()) {
            Context context = getContext();
            Object objB2 = context != null ? 00fM.B2(context, "display") : null;
            DisplayManager displayManager = objB2 instanceof DisplayManager ? (DisplayManager) objB2 : 0;
            this.LLLLLJLJLL = displayManager;
            ?? r0 = new DisplayManager.DisplayListener() { // from class: X.1X1C
                @Override // android.hardware.display.DisplayManager.DisplayListener
                public final void onDisplayAdded(int i) {
                }

                @Override // android.hardware.display.DisplayManager.DisplayListener
                public final void onDisplayChanged(int i) {
                    int iTZ = this.LL.tZ();
                    LiveBroadcastRootFragment liveBroadcastRootFragment = this.LL;
                    if (iTZ != liveBroadcastRootFragment.LLLLLJIL) {
                        liveBroadcastRootFragment.LLLLLJIL = iTZ;
                        C1X1G c1x1g = liveBroadcastRootFragment.LLLFF;
                        if (c1x1g != null) {
                            c1x1g.LLZZLLIL();
                        }
                    }
                    this.LL.getClass();
                    IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
                    if (iInteractServiceLIZJ == null || !iInteractServiceLIZJ.Xi2()) {
                        LiveBroadcastRootFragment liveBroadcastRootFragment2 = this.LL;
                        0IeW.LJ(liveBroadcastRootFragment2.LLLLLLLLL);
                        0IeW.LIZJ(C1Vu3.LIZIZ() ? 100L : 500L, liveBroadcastRootFragment2.LLLLLLLLL);
                    }
                }

                @Override // android.hardware.display.DisplayManager.DisplayListener
                public final void onDisplayRemoved(int i) {
                }
            };
            this.LLLLLL = r0;
            if (displayManager != 0) {
                displayManager.registerDisplayListener(r0, null);
            }
        }
        if (LiveHostDowngradeLegoTaskSettings.getDowngradeOnlyVideoType()) {
            new LegoTaskDowngradeStrategy("LiveHost", this).LIZ();
        }
        02LM activity = getActivity();
        if (activity != null && (window = activity.getWindow()) != null) {
            0ijq r02 = 0ijp.LIZJ();
            if (r02 == null || !r02.LIZ) {
                window.setBackgroundDrawable(new ColorDrawable(0));
            } else {
                window.setBackgroundDrawableResource(2130970024);
            }
        }
        if (LiveBroadcastLogBlockOpt.enable()) {
            1UJx r03 = new 1UJx();
            this.LLLII = r03;
            r03.LIZ();
        }
        if (LiveHostApplogOpt.isEnabled()) {
            C1X1F c1x1f = new C1X1F();
            this.LLLIIII = c1x1f;
            c1x1f.LIZIZ();
        }
        if (bundle != null && (bundle2 = bundle.getBundle("androidx.lifecycle.BundlableSavedStateRegistry.key")) != null) {
            00fM.LJJIIJ(bundle2, new Bundle(), "android:support:fragments");
        }
        IEffectDeletableCheckerService iEffectDeletableCheckerService = (IEffectDeletableCheckerService) PluggableExtentionKt.pluggableSpi$default(IEffectDeletableCheckerService.class, false, false, false, 14, (Object) null);
        if (iEffectDeletableCheckerService != null) {
            iEffectDeletableCheckerService.needAbortCleanup();
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Function1 function1 = (Function1) dataChannelGlobal.fY(0D9d.class);
        if (function1 != null) {
            function1.invoke(1);
        }
        List list = (List) dataChannelGlobal.fY(0Fd1.class);
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((0Fcs) it.next()).LIZ(1);
            }
        }
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, CreateVideoRoomSuccessEvent.class, new AwS563S0100000_42_I1(this, 37));
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, StartVideoLiveBroadcastFailEvent.class, new AwS563S0100000_42_I1(this, 38));
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, RemoveRootFragmentEvent.class, new AwS563S0100000_42_I1(this, 39));
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, AnchorUserInfoWidgetLoadingEvent.class, new AwS563S0100000_42_I1(this, 40));
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, AnchorUserInfoWidgetReadyEvent.class, new AwS563S0100000_42_I1(this, 41));
        if (MemoryTriggerSetting.isEnabled()) {
            LiveMemoryTrigger.LJJJ.getClass();
            LiveMemoryTrigger liveMemoryTrigger = 0fvB.LIZIZ;
            if (liveMemoryTrigger != null) {
                liveMemoryTrigger.Mk2(getContext(), this);
            }
            if (!BroadcastMemoryCleanersEnableSetting.isClearNetDataPipelineCacheEnabledInLivePreview() || liveMemoryTrigger == null) {
                return;
            }
            EnumC261711X1r enumC261711X1r = EnumC261711X1r.CRITICAL;
            liveMemoryTrigger.zW("preview_netDataPipeline", enumC261711X1r, enumC261711X1r, 1Ea2.PREVIEW, new InterfaceC261611X1h() { // from class: X.1X1D
                @Override // X.InterfaceC261611X1h
                public final void LIZ(EnumC261591X1f enumC261591X1f) {
                    this.LIZ.getClass();
                    if (BroadcastMemoryCleanersEnableSetting.isClearNetDataPipelineCacheEnabledInLivePreview()) {
                        LiveMemoryTrigger.LJJJ.getClass();
                        LiveMemoryTrigger liveMemoryTrigger2 = 0fvB.LIZIZ;
                        if (liveMemoryTrigger2 != null) {
                            liveMemoryTrigger2.OX0(0gPm.LL);
                        }
                    }
                }
            });
            liveMemoryTrigger.Bh2();
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563522, layoutInflater, viewGroup, false);
        this.LLLIL = viewXe;
        this.LLLILZ = viewXe instanceof ViewGroup ? (ViewGroup) viewXe : null;
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() throws JSONException {
        Unit unit;
        Unit unit2;
        DisplayManager displayManager;
        String str = this.LLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("rootFragment onDestroy");
        sbLIZ.append(this);
        C06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        boolean enable = LiveBroadcastSmoothPreviewDisplayLeakFixSetting.getEnable();
        try {
            if (0xRh.LIZ() && (displayManager = this.LLLLLJLJLL) != null) {
                displayManager.unregisterDisplayListener(this.LLLLLL);
            }
            super.onDestroy();
            if (!enable) {
                release();
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            String str2 = this.LLL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onDestroy error. ");
            sbLIZ2.append(th2);
            C06Q7.LJ(str2, 02y4.LIZIZ(sbLIZ2));
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("scene", "LiveBroadcastRootFragment#onDestroy");
            JSONObject jSONObject2 = new JSONObject();
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("trace", Log.getStackTraceString(new Exception()));
            0H50.LJI("ttlive_live_host_common_exception_collector", jSONObject, jSONObject2, jSONObject3);
        }
        if (enable) {
            try {
                release();
                unit2 = Unit.LIZ;
                030D.constructor-impl(unit2);
            } catch (Throwable th3) {
                unit2 = new 030F(th3);
                030D.constructor-impl(unit2);
            }
            Throwable th4 = 030D.exceptionOrNull-impl(unit2);
            if (th4 != null) {
                String str3 = this.LLL;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("[SmoothPreviewDisplayLeakFix] release failed. ");
                sbLIZ3.append(th4);
                C06Q7.LJ(str3, 02y4.LIZIZ(sbLIZ3));
            }
            DataChannelGlobal.LLJJIJIL.Oa3(this);
            C06Q7.LJIIIZ(this.LLL, "[SmoothPreviewDisplayLeakFix] root global observers released");
        }
    }

    @04TG
    public final void onEvent(0RrF r2) {
        if (Live.getService() != null) {
            Live.getService().LJIJ();
        }
    }

    public final boolean onResult(int i, int i2, Intent intent) {
        04Fk r1;
        Iterator<0QIq> it = this.LLLFZ.iterator();
        while (it.hasNext()) {
            if (it.next().onActivityResult(i, i2, intent)) {
                return true;
            }
        }
        04Fk activity = getActivity();
        if ((activity instanceof 04Fk) && (r1 = activity) != null && r1.onBroadcastActivityResult(i, i2, intent)) {
            return true;
        }
        return super/*androidx.fragment.app.SAFTikTokFragment*/.onResult(i, i2, intent);
    }

    public final void onResume() {
        NavigationScene navigationScene;
        super.onResume();
        if (AnchorSmoothRoomCreateSceneStackCleanupSettingOpt.INSTANCE.enable() && !this.LLLF && AnchorSmoothRoomCreateOptABSetting.INSTANCE.enable()) {
            038C r0 = 0Rzy.LIZ(getActivity());
            if (r0 == null || (navigationScene = r0.getNavigationScene()) == null) {
                String str = this.LLL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onliveResume skip, no navigationScene, fragment=");
                sbLIZ.append(this);
                C06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
            } else {
                this.LLLF = true;
                String str2 = this.LLL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onliveResume post remove others, fragment=");
                sbLIZ2.append(this);
                C06Q7.LIZIZ(str2, 02y4.LIZIZ(sbLIZ2));
                0IeW.LIZIZ(new ARunnableS56S0200000_27_I1(navigationScene, this, 26));
            }
        }
        04jJ.LIZJ(IBroadcastService.class).setGoLiveFullChainLogParams(11, (DataChannel) null, 0);
        C1X1A c1x1a = this.LLLIIIL;
        if (c1x1a.LIZIZ) {
            0gUn r7 = c1x1a.LJII;
            Room roomPM = c1x1a.LIZ.pM();
            String strLIZ = c1x1a.LIZ();
            boolean z = c1x1a.LIZJ;
            boolean z2 = c1x1a.LIZLLL;
            boolean z3 = c1x1a.LJ == 0iqp.RECALL_PUSH;
            r7.getClass();
            0gUn.LIZJ(roomPM, strLIZ, z, z2, z3);
            c1x1a.LIZIZ();
            c1x1a.LIZIZ = false;
            c1x1a.LIZJ = false;
            c1x1a.LIZLLL = false;
        }
        02LM activity = getActivity();
        if (activity != null) {
            04jJ.LIZJ(IHostCreativeTool.class).R31(activity);
        }
    }

    public final void onStart() {
        super/*androidx.fragment.app.SAFTikTokFragment*/.onStart();
        boolean zOe2 = 04jJ.LIZJ(ILiveCompetitionExternalService.class).Oe2();
        boolean z = LiveBroadcastHostTtlhSurfaceShowOrderFixSetting.getEnable() && LiveBroadcastHostUseTTLH.getEnable();
        if (zOe2) {
            if (!z) {
                return;
            }
        } else if (!z) {
            a7();
            return;
        }
        C06Q7.LJIIIZ(this.LLL, "skip showing TTLH Surface in root onStart");
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*androidx.fragment.app.SAFTikTokFragment*/.onViewCreated(view, bundle);
        if (Build.VERSION.SDK_INT >= 35) {
            01Ab.LJIILIIL(view, new 01Av() { // from class: X.1WIX
                public final 01AQ LIZ(View view2, 01AQ r6) {
                    00ev r0 = r6.LIZIZ(519);
                    view2.setPadding(r0.LIZ, 0, r0.LIZJ, r0.LIZLLL);
                    return r6;
                }
            });
        }
    }

    public final void onWindowFocusChanged(boolean z) {
    }

    @Override // X.C1X1E
    public final Room pM() {
        Room room = this.LLLIIIIL ? (Room) DataChannelGlobal.LLJJIJIL.fY(0VLH.class) : (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (!LiveBroadcastBgFgsV3Setting.INSTANCE.enable()) {
            return room;
        }
        if (!Room.isValid(room)) {
            return null;
        }
        long ownerUserId = room != null ? room.getOwnerUserId() : 0L;
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        if (ownerUserId <= 0 || currentUserId <= 0 || ownerUserId == currentUserId) {
            return room;
        }
        return null;
    }

    public final void pZ() {
        02LM r0;
        1SgD r1;
        1SgD r12;
        0MJ0 r02;
        Bundle arguments = getArguments();
        boolean z = arguments != null ? arguments.getBoolean("is_light_record_container_mode") : false;
        if (!(getActivity() instanceof 0cNy) && !z) {
            IHostCreativeTool iHostCreativeTool = 0Rzy.LIZ;
            if (iHostCreativeTool == null || !iHostCreativeTool.DX1()) {
                02LM activity = getActivity();
                if (activity != null && (r0 = 04Ae.LIZIZ(activity)) != null && 018V.LJIIJ(r0)) {
                    02LM activity2 = getActivity();
                    this.LLLIZZ = (activity2 == null || (r12 = 018V.LIZLLL(activity2).LJFF()) == null) ? null : (0yWx) r12.LJII(0yWx.class, (String) null);
                    if (LiveBroadcastHostUseTTLH.getEnable()) {
                        try {
                            02LM activity3 = getActivity();
                            this.LLLJ = (activity3 == null || (r1 = 018V.LIZLLL(activity3).LJFF()) == null) ? null : (0MJ0) r1.LJII(0MJ0.class, (String) null);
                        } catch (Exception e) {
                            03yQ.LJFF(e, "[SmoothGoLive] surface_controller_error, from=alsContainer");
                        }
                    }
                }
            } else {
                1SgD r13 = vZ();
                this.LLLIZZ = r13 != null ? (0yWx) r13.LJII(0yWx.class, (String) null) : null;
                if (LiveBroadcastHostUseTTLH.getEnable()) {
                    if (r13 != null) {
                        try {
                            r02 = (0MJ0) r13.LJII(0MJ0.class, (String) null);
                        } catch (Exception e2) {
                            03yQ.LJFF(e2, "[SmoothGoLive] surface_controller_error, from=diContainer");
                        }
                    } else {
                        r02 = null;
                    }
                    this.LLLJ = r02;
                }
            }
        }
        if (LiveBroadcastHostUseTTLH.getEnable()) {
            this.LLLJIL = this.LLLJ;
        }
        if (z) {
            1SgD r14 = vZ();
            0cNy r03 = r14 != null ? (0cNy) r14.LJIIL((String) null, 0cNy.class) : null;
            this.LLLLII = r03;
            if (r03 == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[LightRecordMode]can not found ILiveBroadcastSurfaceViewController, ");
                IHostCreativeTool iHostCreativeTool2 = 0Rzy.LIZ;
                sbLIZ.append(iHostCreativeTool2 != null ? iHostCreativeTool2.P01(getActivity()) : null);
                03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
            }
        } else {
            038C activity4 = getActivity();
            this.LLLLII = activity4 instanceof 0cNy ? (0cNy) activity4 : null;
        }
        SurfaceView surfaceViewWZ = wZ();
        if (surfaceViewWZ != null) {
            surfaceViewWZ.setZOrderMediaOverlay(true);
        }
    }

    public final SurfaceView q6() {
        return wZ();
    }

    public final void rD(0QIq r2) {
        this.LLLFZ.remove(r2);
    }

    public final void release() {
        if (this.LLLIIL) {
            return;
        }
        1UJx r2 = this.LLLII;
        if (r2 != null) {
            03U7.LIZIZ().removeCallbacks(r2.LJIIIIZZ);
            03SW.LIZJ(r2.LJII, (CancellationException) null);
            if (r2.LJFF.get()) {
                r2.LJFF.set(false);
                BlockHelper.endBlock();
                BlockHelper.setBlockInterval(r2.LJI);
            }
            this.LLLII = null;
        }
        if (this.LLLIIII != null) {
            C1X1F.LIZ();
            this.LLLIIII = null;
        }
        this.LLLIIL = true;
        this.LLLLLLL = null;
        this.LLLFFI = null;
        Live.getService().setBroadcastActivity((Context) null);
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Function1 function1 = (Function1) dataChannelGlobal.fY(0D9d.class);
        if (function1 != null) {
            function1.invoke(0);
        }
        List list = (List) dataChannelGlobal.fY(0Fd1.class);
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((0Fcs) it.next()).LIZ(0);
            }
        }
        DataChannelGlobal dataChannelGlobal2 = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal2.Xa3(C226831VYb.class);
        xZ();
        this.LLLLIIIILLL.removeCallbacksAndMessages(null);
        LivePitayaEnv.LJIIJ(this);
        CopyOnWriteArrayList copyOnWriteArrayList = 02zK.LIZ;
        02zK.LIZIZ(this, 02zO.BROADCAST);
        0HFX.LIZ();
        0J6P.LIZ = false;
        dataChannelGlobal2.Oa3(this);
    }

    public final ImageView so() {
        yZ(null, false);
        0iTA r0 = this.LLLI;
        if (r0 != null) {
            return r0.LLJJJIL;
        }
        return null;
    }

    public final int tZ() {
        WindowManager windowManager;
        Display displayLLILII;
        if (Build.VERSION.SDK_INT >= 30) {
            02LM activity = getActivity();
            if (activity == null) {
                return 0;
            }
            displayLLILII = activity.getDisplay();
        } else {
            02LM activity2 = getActivity();
            if (activity2 == null || (windowManager = activity2.getWindowManager()) == null) {
                return 0;
            }
            displayLLILII = 03Ir.LLILII(windowManager, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA8DvnvqwrRO6ZqM5OHFQZxb9ogIQ9OY2zE1QQQApJOdynz/QpQQloRhtyo0ZwLbl5Pxfagw==", (String[]) null));
        }
        if (displayLLILII != null) {
            return displayLLILII.getRotation();
        }
        return 0;
    }

    @Override // X.C1X1E
    public final Context tr() {
        Context context = getContext();
        return context == null ? getActivity() : context;
    }

    public final 0353 uI() {
        yZ(null, false);
        0iTA r0 = this.LLLI;
        if (r0 != null) {
            return r0.LLJJJJ;
        }
        return null;
    }

    public final void uZ() {
        04Oa r0;
        LifecycleOwner lifecycleOwnerLJFF;
        ICreativeSAAService iCreativeSAAService = (ICreativeSAAService) PluggableExtentionKt.pluggableSpi$default(ICreativeSAAService.class, false, false, false, 14, (Object) null);
        if (iCreativeSAAService != null && (r0 = iCreativeSAAService.creativeContainerPageWrapper(getActivity())) != null && (lifecycleOwnerLJFF = r0.LJFF()) != null) {
            04VA.LIZ(lifecycleOwnerLJFF, 04Ba.MAIN, new AwS532S0100000_42_I1(this, 108));
            return;
        }
        02LM activity = getActivity();
        if (activity != null) {
            04VA.LIZ(activity, 04Ba.MAIN, new AwS532S0100000_42_I1(this, 109));
        } else {
            finish();
        }
    }

    public final void ur(0QIq r2) {
        this.LLLFZ.add(r2);
    }

    public final void v0(Bundle bundle) {
        Parcelable parcelable;
        Bundle arguments;
        this.LLLF = false;
        super.v0(bundle);
        C06Q7.LIZIZ(this.LLL, "rootFragment onNewIntent");
        if (bundle != null) {
            0Nit.LIZIZ(getContext(), this, bundle);
            this.LLLIIIIL = bundle.getBoolean("is_one_tap_go_live", false);
            String string = bundle.getString("request_page");
            String str = this.LLL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onNewIntent :");
            sbLIZ.append(string);
            C06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
            if (this.LLLIIIIL || Intrinsics.LJI("live_end_page", string) || Intrinsics.LJI("live_recap", string) || Intrinsics.LJI("try_mode", string)) {
                04jJ.LIZJ(IBroadcastService.class).setGoLiveFullChainLogParams(10, (DataChannel) null, 0);
                this.LLLLIIL = false;
                Live.getService().LJLIIIL(string);
                Uu();
                pZ();
                yZ(wZ(), true);
                AZ(bundle);
            } else if (bundle.getBoolean("broadcast_reentry_continue", false) || bundle.getBoolean("extra_start_video_live_with_room", false)) {
                this.LLLLIIL = false;
                this.LLLIILIL = bundle.getBoolean("is_try_mode", false);
                this.LLLLLLJ = null;
                zc(bundle);
            }
            C1X1A c1x1a = this.LLLIIIL;
            c1x1a.getClass();
            if (bundle.getBoolean("broadcast_click_notification", false)) {
                c1x1a.LIZJ = bundle.getBoolean("is_live_pause", false);
                c1x1a.LIZLLL = bundle.getBoolean("broadcast_pre_start", false);
                c1x1a.LJ = 0iqo.LIZIZ(bundle);
                c1x1a.LIZIZ = true;
                if (Intrinsics.LJI(c1x1a.LJI, Boolean.TRUE)) {
                    C1X1A.LJFF(c1x1a.LIZ());
                    c1x1a.LIZIZ();
                } else {
                    c1x1a.LJI = null;
                    LiveBroadcastBgFgsV3Setting liveBroadcastBgFgsV3Setting = LiveBroadcastBgFgsV3Setting.INSTANCE;
                    LiveBroadcastBgFgsV3Config liveBroadcastBgFgsV3ConfigConfig = liveBroadcastBgFgsV3Setting.config();
                    if (!liveBroadcastBgFgsV3ConfigConfig.LIZ() || (liveBroadcastBgFgsV3ConfigConfig.flags & 256) == 0) {
                        if (c1x1a.LJIIIIZZ) {
                            C1X1A.LJFF(c1x1a.LIZ());
                        } else if (liveBroadcastBgFgsV3Setting.config().LIZIZ()) {
                            String strLIZ = c1x1a.LIZ();
                            if (c1x1a.LIZ.xU()) {
                                c1x1a.LJII.LIZ(c1x1a.LIZ.pM(), strLIZ, true, 0fu3.LIZLLL());
                            } else {
                                Room roomPM = c1x1a.LIZ.pM();
                                if (roomPM == null || roomPM.getId() <= 0) {
                                    Context contextTr = c1x1a.LIZ.tr();
                                    if (contextTr == null) {
                                        c1x1a.LIZ.bm();
                                    } else {
                                        boolean z = (liveBroadcastBgFgsV3Setting.config().flags & 8) != 0;
                                        C1X1A.LJFF(strLIZ);
                                        C0P5E c0p5eLIZLLL = 0fu3.LIZLLL();
                                        c1x1a.LJIIIIZZ = true;
                                        Live.getService().resumeContinueLiveFromNotification(contextTr, new C1X1B(c1x1a, strLIZ, z, c0p5eLIZLLL));
                                    }
                                } else {
                                    C1X1A.LJFF(strLIZ);
                                    boolean zZc = c1x1a.LIZ.zc(bundle);
                                    Live.getService().stopVideoBroadcastService();
                                    c1x1a.LJII.LIZ(roomPM, strLIZ, zZc, 0fu3.LIZLLL());
                                    if (zZc) {
                                        Live.getService().reportLiveTakeOnPushResume(roomPM);
                                    }
                                }
                            }
                        } else {
                            Live.getService().stopVideoBroadcastService();
                        }
                    } else if (!c1x1a.LIZ.xU()) {
                        C06Q7.LIZIZ("BroadcastPushReentry", "notif click opens preview, skip broadcast");
                        c1x1a.LIZ.bm();
                    }
                }
            }
            if (!PlaybookOnNewIntentBugfixEnabledSettings.INSTANCE.isEnable() || (parcelable = bundle.getParcelable("preview_page_active_playbook")) == null || (arguments = getArguments()) == null) {
                return;
            }
            00fM.LJJIJIIJI(arguments, "preview_page_active_playbook", parcelable);
        }
    }

    public final void v2() {
    }

    public final 1SgD vZ() {
        02LM r0;
        02LM activity;
        IHostCreativeTool iHostCreativeTool = 0Rzy.LIZ;
        038C r2 = iHostCreativeTool != null ? iHostCreativeTool.P01(getActivity()) : null;
        if (r2 instanceof 0JGm) {
            0JGm r1 = (0JGm) r2;
            if (018V.LJIIJJI(r1)) {
                return 018V.LJ(r1).LJFF();
            }
        }
        if (r2 instanceof 02LM) {
            02LM r22 = (02LM) r2;
            if (018V.LJIIJ(r22)) {
                return 018V.LIZLLL(r22).LJFF();
            }
        }
        02LM activity2 = getActivity();
        if (activity2 == null || (r0 = 04Ae.LIZIZ(activity2)) == null || !018V.LJIIJ(r0) || (activity = getActivity()) == null) {
            return null;
        }
        return 018V.LIZLLL(activity).LJFF();
    }

    @Override // X.C1X1E
    public final boolean vd() {
        02LM activity;
        return isAdded() && ((activity = getActivity()) == null || !activity.isFinishing());
    }

    public final SurfaceView wZ() {
        SurfaceView surfaceViewLLJLL;
        SurfaceView surfaceView;
        String str = this.LLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("liveAnchorReuseSurfaceApiComponent: ");
        sbLIZ.append(this.LLLJIL);
        sbLIZ.append(", reuseSurfaceController: ");
        sbLIZ.append(this.LLLLII);
        sbLIZ.append(", oldSurfaceView: ");
        sbLIZ.append(this.LLLJL);
        C06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        0MIz r0 = this.LLLJIL;
        if (r0 != null && (surfaceView = r0.getSurfaceView()) != null) {
            return surfaceView;
        }
        0cNy r02 = this.LLLLII;
        return (r02 == null || (surfaceViewLLJLL = r02.LLJLL()) == null) ? this.LLLJL : surfaceViewLLJLL;
    }

    @Override // X.C1X1E
    public final Bundle wn() {
        return getArguments();
    }

    @Override // X.C1X1E
    public final boolean xU() {
        return (this.LLLFF == null && this.LLLLIILL == null && this.LLLLIILLL == null) ? false : true;
    }

    public final void xZ() {
        ViewGroup viewGroup;
        this.LLLLIIIILLL.removeCallbacks(this.LLLLILI);
        173g r1 = this.LLLLIL;
        if (r1 != null && (viewGroup = this.LLLILZ) != null) {
            00fM.LJJJJZ(r1, viewGroup);
        }
        this.LLLLIL = null;
    }

    public final void yZ(SurfaceView surfaceView, boolean z) {
        boolean z2;
        ViewStub viewStub;
        if (z || this.LLLI == null) {
            if (getView() == null && this.LLLIL == null) {
                return;
            }
            View view = getView();
            if (view == null) {
                view = this.LLLIL;
            }
            FrameLayout frameLayout = view != null ? (FrameLayout) view.findViewById(2131365447) : null;
            String str = this.LLL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initVideoLiveBottomUILayerManager: surfaceview: ");
            sbLIZ.append(surfaceView);
            C06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
            if (surfaceView == null) {
                Map map = 0ANd.LIZ;
                if (this.LLLL == null) {
                    this.LLLL = (frameLayout == null || (viewStub = (ViewStub) frameLayout.findViewById(2131394892)) == null) ? null : 00fM.LJLJLLL(viewStub);
                }
                View view2 = this.LLLL;
                SurfaceView surfaceView2 = view2 != null ? (SurfaceView) view2.findViewById(2131374863) : null;
                this.LLLJL = surfaceView2;
                0H7a.LJIILL(surfaceView2);
            }
            0iTA r1 = new 0iTA();
            this.LLLI = r1;
            if (frameLayout != null) {
                if (surfaceView == null) {
                    surfaceView = this.LLLJL;
                    z2 = false;
                } else {
                    z2 = true;
                }
                r1.LIZ(frameLayout, surfaceView, z2);
            }
        }
    }

    public final boolean zZ() {
        return 0H7a.LJJJJI((Boolean) DataChannelGlobal.LLJJIJIL.fY(C1VXT.class));
    }

    @Override // X.C1X1E
    public final boolean zc(Bundle bundle) {
        SurfaceView surfaceView;
        Room room;
        MultiLiveUserSettings multiLiveUserSettings;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        Integer numValueOf;
        Uu();
        if (MemoryTriggerSetting.isEnabled() && bundle != null && bundle.getBoolean("extra_start_video_live_with_room", false)) {
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            C1CC5 c1cc5 = (C1CC5) dataChannelGlobal.fY(C1VYU.class);
            if (((c1cc5 != null && (numValueOf = c1cc5.LJFF) != null) || ((room = (Room) dataChannelGlobal.fY(0ASE.class)) != null && (multiLiveUserSettings = room.multiLiveUserSettings) != null && (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) != null && (numValueOf = Integer.valueOf(multiLiveUserApplySettings.roomMode)) != null)) && numValueOf.intValue() == 2) {
                LiveMemoryTrigger.LJJJ.getClass();
                LiveMemoryTrigger liveMemoryTrigger = 0fvB.LIZIZ;
                if (liveMemoryTrigger != null) {
                    liveMemoryTrigger.Mk2(getContext(), this);
                }
            }
        }
        pZ();
        0yWx r0 = this.LLLIZZ;
        if (r0 != null && (surfaceView = r0.getSurfaceView()) != null) {
            0H7a.LLI(surfaceView);
        }
        a7();
        yZ(wZ(), true);
        Zz(true);
        if (bundle == null) {
            bundle = getArguments();
        }
        AZ(bundle);
        return this.LLLFF != null;
    }
}
