package com.ss.android.ugc.aweme.feed.adapter.widget.performance;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.03CW;
import X.03D3;
import X.03W0;
import X.03wg;
import X.03xi;
import X.0Nfg;
import X.0Nri;
import X.0NsB;
import X.0NsC;
import X.0NsD;
import X.0Nvm;
import X.0O20;
import X.0O23;
import X.0O25;
import X.0O2H;
import X.0O2J;
import X.0O2P;
import X.0SXu;
import X.0TIa;
import X.0TIb;
import X.0pnD;
import X.0pnF;
import X.1Xjv;
import X.1asg;
import X.C0IUJ;
import X.C0IWJ;
import X.C0IWS;
import X.C132404jJ;
import X.C422309uT;
import X.C87410IYx;
import X.C88140Iai;
import X.C91380Ifw;
import X.C91390Ifx;
import X.C91400Ify;
import X.C91410Ifz;
import X.C91430Ig1;
import X.EnumC81000IAg;
import X.InterfaceC133204jR;
import X.InterfaceC85400IRe;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.comp.api.performance.IPerformanceService;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkFeedPreviewAddMultiGuestParamsSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.previewlive.LivePlayerCreateLogicOptExp;
import com.bytedance.android.livesdk.livesetting.watchlive.previewlive.LivePreviewFirstFrameDiagnosisSetting;
import com.bytedance.android.livesdkapi.host.IHostConfig;
import com.bytedance.android.livesdkapi.host.IHostPerformanceOpt;
import com.bytedance.android.performanhtune.IPTFService;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.degrade.exps.LiveCardDegradeConfigStore;
import com.ss.android.ugc.aweme.feed.adapter.widget.performance.LivePreviewPerformanceWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.MultiGuestLayoutInfo;
import com.ss.android.ugc.aweme.feed.model.live.MultiLiveUserApplySettings;
import com.ss.android.ugc.aweme.feed.model.live.MultiLiveUserSettings;
import com.ss.android.ugc.aweme.feed.setting.LivePreviewLinkPerfSendSetting;
import com.ss.android.ugc.aweme.feed.vm.VideoStateViewModel;
import com.ss.android.ugc.aweme.follow.presenter.RoomStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePreviewPerformanceWidget extends LiveWatchPreviewWidget {
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public 03CW LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public boolean LLLF;

    static {
        new LinkedHashSet();
    }

    public LivePreviewPerformanceWidget() {
        039j r2 = 02zz.LIZ(LivePreviewPlayerVM.class);
        this.LLJJLIIIJLLLLLLLZ = WidgetViewModelLazyKt.provideViewModelDelegate(this, r2, C0IWJ.WIDGET, new C91380Ifw(r2), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), WidgetWithoutSyncConfig.INSTANCE.getInitVmWithoutSync());
        this.LLJLLL = 02zF.LIZJ(new C91390Ifx(this));
        this.LLJZ = 02zF.LIZJ(new C91400Ify(this));
        this.LLJZIJLIL = 02zF.LIZJ(new C91410Ifz(this));
        this.LLL = 02zF.LIZJ(new C91430Ig1());
    }

    public static void h0() {
        if (03W0.LIZ().enableSelectPerformance || 03W0.LIZ().enableStayPerformance) {
            0O20.LIZ.getClass();
            0O20.LIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJIIIZ(int i) {
        C87410IYx c87410IYxQ;
        C88140Iai c88140Iai;
        if (this.LLJL && (c87410IYxQ = Q()) != null && (c88140Iai = c87410IYxQ.LJIIIZ) != null && c88140Iai.LIZIZ) {
            j0();
        }
        f0();
        if (03W0.LIZ().enableSelectPerformance) {
            i0(0O2J.LIZJ);
        }
        if (03W0.LIZ().enableStayPerformance) {
            03xi.LIZ((Runnable) this.LLJZIJLIL.getValue());
            03xi.LIZLLL(15000L, (Runnable) this.LLJZIJLIL.getValue());
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJZL(int i) {
        03xi.LIZ((Runnable) this.LLJZIJLIL.getValue());
        h0();
        g0();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void U() {
        this.LLJJIJI = true;
        f0();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void V() {
        f0();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void Y() {
        this.LLJL = false;
        this.LLJLIL = false;
        h0();
        g0();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void b0() {
        k0();
        g0();
        if (03W0.LIZ().enableSelectPerformance) {
            i0(0TIa.LIZJ);
        }
        03xi.LIZ((Runnable) this.LLJZIJLIL.getValue());
        h0();
    }

    public final void d0(String str) {
        InterfaceC85400IRe interfaceC85400IRe;
        InterfaceC133204jR interfaceC133204jRLIZJ = C132404jJ.LIZJ(IPerformanceService.class);
        if (!(interfaceC133204jRLIZJ instanceof InterfaceC85400IRe) || (interfaceC85400IRe = (InterfaceC85400IRe) interfaceC133204jRLIZJ) == null) {
            return;
        }
        interfaceC85400IRe.LIZ(str);
    }

    public final void e0() {
        if (LivePreviewFirstFrameDiagnosisSetting.isEnabled() && this.LLLF) {
            this.LLLF = false;
            try {
                IHostConfig iHostConfig = (IHostConfig) C132404jJ.LIZJ(IHostConfig.class);
                if (iHostConfig != null) {
                    iHostConfig.X40("live_preview_first_frame", null);
                }
            } catch (Throwable unused) {
            }
            try {
                IHostPerformanceOpt iHostPerformanceOpt = (IHostPerformanceOpt) C132404jJ.LIZJ(IHostPerformanceOpt.class);
                if (iHostPerformanceOpt != null) {
                    iHostPerformanceOpt.pJ0("live_preview_first_frame");
                }
            } catch (Throwable unused2) {
            }
        }
    }

    public final void f0() {
        LiveRoomStruct liveRoomStruct;
        InterfaceC85400IRe interfaceC85400IRe;
        C88140Iai c88140Iai;
        if (!this.LLJLLIL) {
            ((IPTFService) C132404jJ.LIZJ(IPTFService.class)).Gy(EnumC81000IAg.ENTER_PREVIEW_CARD);
            C87410IYx c87410IYxQ = Q();
            Long lValueOf = null;
            if (!((c87410IYxQ == null || (c88140Iai = c87410IYxQ.LJIIIZ) == null || !c88140Iai.LIZIZ) ? false : true)) {
                InterfaceC133204jR interfaceC133204jRLIZJ = C132404jJ.LIZJ(IPerformanceService.class);
                if ((interfaceC133204jRLIZJ instanceof InterfaceC85400IRe) && (interfaceC85400IRe = (InterfaceC85400IRe) interfaceC133204jRLIZJ) != null) {
                    interfaceC85400IRe.LIZIZ();
                }
            }
            if (LivePreviewFirstFrameDiagnosisSetting.isEnabled() && !this.LLLF) {
                this.LLLF = true;
                try {
                    IHostConfig iHostConfig = (IHostConfig) C132404jJ.LIZJ(IHostConfig.class);
                    if (iHostConfig != null) {
                        C87410IYx c87410IYxQ2 = Q();
                        if (c87410IYxQ2 != null && (liveRoomStruct = c87410IYxQ2.LIZJ) != null) {
                            lValueOf = Long.valueOf(liveRoomStruct.id);
                        }
                        iHostConfig.X40("live_preview_first_frame", String.valueOf(lValueOf));
                    }
                } catch (Throwable unused) {
                }
                try {
                    IHostPerformanceOpt iHostPerformanceOpt = (IHostPerformanceOpt) C132404jJ.LIZJ(IHostPerformanceOpt.class);
                    if (iHostPerformanceOpt != null) {
                        iHostPerformanceOpt.jr("live_preview_first_frame");
                    }
                } catch (Throwable unused2) {
                }
            }
            this.LLJLLIL = true;
        }
        if (((LivePreviewLinkPerfSendSetting.PreviewLinkPerfSendConfig) LivePreviewLinkPerfSendSetting.LIZIZ.getValue()).isEnable) {
            l0(true);
        }
    }

    public final void g0() {
        if (this.LLJLLIL) {
            ((IPTFService) C132404jJ.LIZJ(IPTFService.class)).Gy(EnumC81000IAg.LEAVE_PREVIEW_CARD);
            d0("inactive");
            e0();
            this.LLJLLIL = false;
        }
        if (((LivePreviewLinkPerfSendSetting.PreviewLinkPerfSendConfig) LivePreviewLinkPerfSendSetting.LIZIZ.getValue()).isEnable) {
            l0(false);
        }
    }

    public final void i0(0O2H r12) {
        C87410IYx c87410IYxQ;
        Aweme aweme;
        LiveRoomStruct newLiveRoomDataExt;
        String requestId;
        0O2P r4;
        MultiLiveUserApplySettings multiLiveUserApplySettings;
        MultiGuestLayoutInfo multiGuestLayoutInfo;
        0SXu r0;
        1Xjv r02;
        Float fValueOf;
        Aweme aweme2;
        Aweme aweme3;
        String str;
        Aweme aweme4;
        if (VideoStateViewModel.LLJJJIL || VideoStateViewModel.LLJJJJ) {
            0O20.LIZ.getClass();
            if (0O20.LIZJ || this.dataChannel == null || (c87410IYxQ = Q()) == null || (aweme = c87410IYxQ.LIZIZ) == null || (newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(aweme)) == null) {
                return;
            }
            HashMap map = new HashMap();
            C87410IYx c87410IYxQ2 = Q();
            String str2 = c87410IYxQ2 != null ? c87410IYxQ2.LIZLLL : null;
            String str3 = "";
            if (str2 == null) {
                str2 = "";
            }
            map.put("enter_from_merge", str2);
            map.put("enter_method", "live_cell");
            map.put(Scene.SCENE_SERVICE, r12.LIZ);
            map.put("sub_scene", r12.LIZIZ);
            map.put("room_id", String.valueOf(newLiveRoomDataExt.id));
            map.put("author_id", String.valueOf(newLiveRoomDataExt.getAnchorId()));
            map.put("live_type", RoomStruct.getStreamType(newLiveRoomDataExt).logStreamingType);
            C87410IYx c87410IYxQ3 = Q();
            if (c87410IYxQ3 == null || (aweme4 = c87410IYxQ3.LIZIZ) == null || (requestId = aweme4.getRequestId()) == null) {
                requestId = "";
            }
            map.put("request_id", requestId);
            C87410IYx c87410IYxQ4 = Q();
            if (c87410IYxQ4 != null && (str = c87410IYxQ4.LJJJJJ) != null) {
                str3 = str;
            }
            map.put("live_play_session_id", str3);
            C87410IYx c87410IYxQ5 = Q();
            if (c87410IYxQ5 != null && (aweme2 = c87410IYxQ5.LIZIZ) != null && AwemeBizExtKt.getLiveMgCoverShowStyle(aweme2) > 0) {
                map.put("mg_cover_type", "profile_voice");
                C87410IYx c87410IYxQ6 = Q();
                map.put("mg_cover_style", String.valueOf((c87410IYxQ6 == null || (aweme3 = c87410IYxQ6.LIZIZ) == null) ? 0 : AwemeBizExtKt.getLiveMgCoverShowStyle(aweme3)));
            }
            if (LiveCardDegradeConfigStore.LIZ() && (r0 = ((IPerformanceService) C132404jJ.LIZJ(IPerformanceService.class)).i70("live_preview_card")) != null && (r02 = r0.LIZ) != null && (fValueOf = Float.valueOf(r02.LIZIZ)) != null) {
                map.put("cur_perf_score", String.valueOf(fValueOf.floatValue()));
            }
            if (LiveSdkFeedPreviewAddMultiGuestParamsSetting.isEnable()) {
                MultiLiveUserSettings multiLiveUserSettings = newLiveRoomDataExt.multiLiveUserSettings;
                map.put("guest_cnt", String.valueOf((int) ((multiLiveUserSettings == null || (multiLiveUserApplySettings = multiLiveUserSettings.multiLiveUserApplySettings) == null || (multiGuestLayoutInfo = multiLiveUserApplySettings.multiGuestLayoutInfo) == null) ? 0L : multiGuestLayoutInfo.guestCnt)));
            }
            Long lValueOf = Long.valueOf(newLiveRoomDataExt.id);
            if (0O20.LIZJ || lValueOf == null || lValueOf.longValue() <= 0) {
                return;
            }
            0O2J r5 = 0O2J.LIZJ;
            if (Intrinsics.LJI(r12, r5)) {
                r4 = new 0O2P(lValueOf);
            } else if (Intrinsics.LJI(r12, 0TIa.LIZJ)) {
                r4 = new 0TIb(lValueOf);
            } else {
                if (!Intrinsics.LJI(r12, 0pnF.LIZJ)) {
                    throw new C422309uT();
                }
                r4 = new 1asg(lValueOf);
            }
            if (Intrinsics.LJI(0O20.LJ, 0O25.LIZLLL) || !Intrinsics.LJI(0O20.LJ.LIZ, lValueOf) || ((0O23) r4).LIZIZ <= 0O20.LJ.LIZIZ) {
                float fNextFloat = 0O20.LIZLLL.nextFloat();
                if (!Intrinsics.LJI(r12, r5) && !Intrinsics.LJI(r12, 0TIa.LIZJ) && !Intrinsics.LJI(r12, 0pnF.LIZJ)) {
                    throw new C422309uT();
                }
                float f = 03W0.LIZ().performanceSamplingRate;
                double d = f;
                if (0.0d > d || d > 1.0d) {
                    f = 0.0f;
                }
                ((0O23) r4).LIZJ = fNextFloat <= f;
            } else {
                ((0O23) r4).LIZJ = 0O20.LJ.LIZJ;
            }
            0O20.LJ = r4;
            if (((0O23) r4).LIZJ) {
                0O20.LIZJ = true;
                00fM.LJJLJ(new BPEAHandler(00fM.Q2(C0IUJ.LIZ.tf())), new 0pnD(r12, map));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0093  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j0() {
        /*
            Method dump skipped, instructions count: 237
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.widget.performance.LivePreviewPerformanceWidget.j0():void");
    }

    public final void k0() {
        02zH r0;
        0Nvm r2;
        if (03W0.LIZ().enablePlayFluency) {
            if (this.LLJLIL) {
                03xi.LIZ((Runnable) this.LLJZ.getValue());
                0Nri r1 = 0Nri.LIZ;
                C87410IYx c87410IYxQ = Q();
                Aweme aweme = c87410IYxQ != null ? c87410IYxQ.LIZIZ : null;
                r1.getClass();
                if (aweme != null && (r0 = (02zH) ((LinkedHashMap) 0Nri.LIZIZ).get("preview_watch")) != null && (r2 = (0Nvm) r0.getValue()) != null) {
                    if (r2.LJII) {
                        r2.LJ = aweme;
                        r2.LIZIZ.LJI();
                        r2.LJIIIZ = System.currentTimeMillis();
                    }
                    r2.LJII = false;
                }
            }
            this.LLJLIL = false;
        }
    }

    public final void l0(boolean z) {
        CopyOnWriteArrayList<Long> copyOnWriteArrayList;
        CopyOnWriteArrayList<Float> copyOnWriteArrayList2;
        CopyOnWriteArrayList<Float> copyOnWriteArrayList3;
        CopyOnWriteArrayList<Double> copyOnWriteArrayList4;
        CopyOnWriteArrayList<Double> copyOnWriteArrayList5;
        CopyOnWriteArrayList<Float> copyOnWriteArrayList6;
        if (!z) {
            if (this.LLJLL) {
                03CW r0 = this.LLJLILLLLZIIL;
                if (r0 != null) {
                    r0.dispose();
                }
                this.LLJLL = false;
            }
            ((0Nfg) 0NsB.LIZ.getValue()).stop();
            return;
        }
        if (!this.LLJLL) {
            03CW r02 = this.LLJLILLLLZIIL;
            if (r02 != null) {
                r02.dispose();
            }
            C87410IYx c87410IYxQ = Q();
            if (c87410IYxQ != null && (copyOnWriteArrayList6 = c87410IYxQ.LJJJIL) != null) {
                copyOnWriteArrayList6.clear();
            }
            C87410IYx c87410IYxQ2 = Q();
            if (c87410IYxQ2 != null && (copyOnWriteArrayList5 = c87410IYxQ2.LJJJI) != null) {
                copyOnWriteArrayList5.clear();
            }
            C87410IYx c87410IYxQ3 = Q();
            if (c87410IYxQ3 != null && (copyOnWriteArrayList4 = c87410IYxQ3.LJJJ) != null) {
                copyOnWriteArrayList4.clear();
            }
            C87410IYx c87410IYxQ4 = Q();
            if (c87410IYxQ4 != null && (copyOnWriteArrayList3 = c87410IYxQ4.LJJIJLIJ) != null) {
                copyOnWriteArrayList3.clear();
            }
            C87410IYx c87410IYxQ5 = Q();
            if (c87410IYxQ5 != null && (copyOnWriteArrayList2 = c87410IYxQ5.LJJIL) != null) {
                copyOnWriteArrayList2.clear();
            }
            C87410IYx c87410IYxQ6 = Q();
            if (c87410IYxQ6 != null && (copyOnWriteArrayList = c87410IYxQ6.LJJIZ) != null) {
                copyOnWriteArrayList.clear();
            }
            C87410IYx c87410IYxQ7 = Q();
            if (c87410IYxQ7 != null) {
                c87410IYxQ7.LJJJJI = 0L;
            }
            this.LLJLILLLLZIIL = 03D3.LJJJJLL(((Number) this.LLL.getValue()).longValue(), ((Number) this.LLL.getValue()).longValue(), TimeUnit.SECONDS).LJJLIIIJ(03wg.LIZ()).LJLI(0NsC.LL, 0NsD.LL);
            this.LLJLL = true;
        }
        ((0Nfg) 0NsB.LIZ.getValue()).start();
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        MutableLiveData<Pair<C0IWS, Object>> mutableLiveData;
        MutableLiveData<Unit> mutableLiveData2;
        super.onLoad(objArr);
        LivePreviewPlayerVM livePreviewPlayerVM = (LivePreviewPlayerVM) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (livePreviewPlayerVM != null && (mutableLiveData2 = livePreviewPlayerVM.LLJJIJIL) != null) {
            mutableLiveData2.observe(this, new Observer() { // from class: X.0Ig2
                public final void onChanged(Object obj) {
                    C87410IYx c87410IYxQ;
                    C88140Iai c88140Iai;
                    String str;
                    InterfaceC85820ISu interfaceC85820ISuLLJJIII;
                    C87410IYx c87410IYxQ2;
                    CopyOnWriteArrayList<Long> copyOnWriteArrayList;
                    this.LL.d0("first_frame");
                    this.LL.e0();
                    C87410IYx c87410IYxQ3 = this.LL.Q();
                    if (c87410IYxQ3 == null || !c87410IYxQ3.LJII) {
                        this.LL.LLJL = true;
                        return;
                    }
                    this.LL.j0();
                    this.LL.f0();
                    LivePreviewPerformanceWidget livePreviewPerformanceWidget = this.LL;
                    livePreviewPerformanceWidget.getClass();
                    if (!((LivePreviewLinkPerfSendSetting.PreviewLinkPerfSendConfig) LivePreviewLinkPerfSendSetting.LIZIZ.getValue()).isEnable || (c87410IYxQ = livePreviewPerformanceWidget.Q()) == null || (c88140Iai = c87410IYxQ.LJIIIZ) == null || (str = c88140Iai.LIZ) == null || str.length() == 0 || 0 != 0 || (interfaceC85820ISuLLJJIII = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LLJJIII(str, LivePlayerCreateLogicOptExp.isForbidCreate())) == null) {
                        return;
                    }
                    long jLJJIL = interfaceC85820ISuLLJJIII.LJJIL();
                    if (jLJJIL <= 0 || (c87410IYxQ2 = livePreviewPerformanceWidget.Q()) == null || (copyOnWriteArrayList = c87410IYxQ2.LJJIZ) == null) {
                        return;
                    }
                    copyOnWriteArrayList.add(Long.valueOf(jLJJIL));
                }
            });
        }
        LivePreviewPlayerVM livePreviewPlayerVM2 = (LivePreviewPlayerVM) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (livePreviewPlayerVM2 == null || (mutableLiveData = livePreviewPlayerVM2.LL) == null) {
            return;
        }
        mutableLiveData.observe(this, new Observer() { // from class: X.0Ig3
            public final void onChanged(Object obj) {
                int i = 0Nb8.LIZ[((C0IWS) ((Pair) obj).getFirst()).ordinal()];
                if (i == 1 || i == 2) {
                    this.LL.k0();
                    this.LL.d0("player_end");
                }
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
    }
}
