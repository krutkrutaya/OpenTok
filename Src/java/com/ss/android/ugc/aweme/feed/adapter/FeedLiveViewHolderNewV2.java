package com.ss.android.ugc.aweme.feed.adapter;

import X.02LM;
import X.02y4;
import X.02yS;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.03BU;
import X.03CW;
import X.03Pu;
import X.03SI;
import X.03T3;
import X.03cw;
import X.03nh;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.06Q7;
import X.06eO;
import X.06kp;
import X.06mc;
import X.06tL;
import X.06xE;
import X.07Az;
import X.07PJ;
import X.07Yr;
import X.07Z4;
import X.07cH;
import X.07cX;
import X.07d2;
import X.07d5;
import X.07sY;
import X.08BG;
import X.08C7;
import X.08F8;
import X.0DNs;
import X.0Eje;
import X.0H7a;
import X.0HHM;
import X.0NQT;
import X.0NQd;
import X.0NYp;
import X.0Nbz;
import X.0Nhz;
import X.0Njv;
import X.0NsL;
import X.0NsM;
import X.0TIO;
import X.0TIP;
import X.0TIY;
import X.0TIj;
import X.0TIk;
import X.0dUM;
import X.0dUP;
import X.0dUQ;
import X.0qEE;
import X.0s1y;
import X.0tip;
import X.0tks;
import X.1Eve;
import X.1HoQ;
import X.1JcY;
import X.1KmX;
import X.1Kma;
import X.1OxX;
import X.1OxY;
import X.1P5T;
import X.1aCy;
import X.C04TG;
import X.C055O;
import X.C0B8I;
import X.C0IUJ;
import X.C0IWJ;
import X.C0IX6;
import X.C0IX9;
import X.C0IXC;
import X.C0IXD;
import X.C0IXH;
import X.C0IXK;
import X.C0IXL;
import X.C0IXM;
import X.C0IXO;
import X.C0IXP;
import X.C0IXQ;
import X.C0IXR;
import X.C0IXS;
import X.C0IXZ;
import X.C0IY7;
import X.C101240Ivq;
import X.C101970Ix1;
import X.C125970Jud;
import X.C132404jJ;
import X.C157604nN;
import X.C51670ANd;
import X.C83950ILp;
import X.C84850IPb;
import X.C85540IRs;
import X.C86920IXa;
import X.C86940IXc;
import X.C87250IYh;
import X.C87330IYp;
import X.C87410IYx;
import X.C87470IZd;
import X.C87650IZv;
import X.C87660IZw;
import X.C88150Iaj;
import X.C88160Iak;
import X.C88180Iam;
import X.C88200Iao;
import X.C88220Iaq;
import X.C88230Iar;
import X.C88310Iaz;
import X.C88340Ib2;
import X.C88880Ibu;
import X.C89270IcX;
import X.C89350Icf;
import X.C89430Icn;
import X.C89440Ico;
import X.C89490Ict;
import X.C89530Icx;
import X.C89540Icy;
import X.C89560Id0;
import X.C89580Id2;
import X.C91610IgJ;
import X.C91700IgS;
import X.C91770IgZ;
import X.C95100Ilw;
import X.C99550It7;
import X.EnumC175410bhN;
import X.EnumC86930IXb;
import X.EnumC88130Iah;
import X.EnumC88400Ib8;
import X.EnumC88850Ibr;
import X.EnumC92080Ih4;
import X.EnumC96890Iop;
import X.EnumC99560It8;
import X.EnumC99780ItU;
import X.InterfaceC58000Aeo;
import X.InterfaceC85820ISu;
import X.InterfaceC87050IXn;
import android.content.Context;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.chatroom.model.GoLiveSuggestionsResponse;
import com.bytedance.android.livesdk.livesetting.feed.LivePreviewNonPlayEventLogSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkEnableFeedLiveTrackAddMultiParamsSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestEnableFeedFullLinkTrackAddMultiParamsSetting;
import com.bytedance.android.livesdk.livesetting.message.LiveMessagePreviewSetting;
import com.bytedance.android.livesdk.livesetting.message.LiveMessagePreviewUnbindFixSetting;
import com.bytedance.android.livesdk.livesetting.performance.LivePerformanceOptSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveCadSmoothExitSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.firstscreen.LiveNetworkCtlSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.player.LivePreviewVodYieldExp;
import com.bytedance.android.livesdk.livesetting.watchlive.previewlive.LivePlayerCreateLogicOptExp;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.follow.FollowPair;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.jato.JatoXL;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.FluencyOpt;
import com.bytedance.ies.sdk.widgets.LiveWidgetProvider;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.ab.PreCreateOnLoadConfig;
import com.ss.android.ugc.aweme.feed.adapter.FeedLiveViewHolderNewV2;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.ActiveOnlyMutableLiveData;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.ViewHolderStatusVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.InteractionContainerWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.LivePreviewControlPlayLayerWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.LivePreviewInteractionLayerWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.LivePreviewTopMaskLayerWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.follow.LivePreviewFollowVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.group.LivePreviewNoInteractLayerWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.guide.LivePreviewGuideEnterVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.learnothers.LivePreviewLearnOthersLiveVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.masklayer.MaskLayerAndWarningVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.masklayer.subscribe.SubscribeMaskLayerVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.highlight.LivePreviewHighlightsPlayerVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.share.LivePreviewShareVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.videobottomblock.VideoBottomBlockVM;
import com.ss.android.ugc.aweme.feed.container.containers.LivePreviewBottomButtonContainer;
import com.ss.android.ugc.aweme.feed.container.containers.LivePreviewBottomCardContainer;
import com.ss.android.ugc.aweme.feed.container.containers.LivePreviewBottomTagContainer;
import com.ss.android.ugc.aweme.feed.container.containers.LivePreviewExpansionInformationContainer;
import com.ss.android.ugc.aweme.feed.container.containers.LivePreviewInformationContainer;
import com.ss.android.ugc.aweme.feed.container.containers.LivePreviewInteractContainer;
import com.ss.android.ugc.aweme.feed.container.containers.LivePreviewPerformanceContainer;
import com.ss.android.ugc.aweme.feed.container.containers.LivePreviewPlayControlContainer;
import com.ss.android.ugc.aweme.feed.container.containers.LivePreviewTopMaskLayerContainer;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.live.AILivePreviewHighlight;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStatesTag;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;
import com.ss.android.ugc.feed.platform.panel.live.FeedLiveStatusAbility;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import ve4.c;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FeedLiveViewHolderNewV2 extends BaseFeedLiveViewHolder implements C0IY7, InterfaceC87050IXn {
    public final C87410IYx LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public LivePreviewControlPlayLayerWidget LLL;
    public 03CW LLLF;
    public final ViewGroup LLLFF;
    public int LLLFFI;
    public boolean LLLFZ;
    public EnumC175410bhN LLLI;
    public final String LLLII;
    public final 02zH LLLIIII;
    public final C0IXS LLLIIIIL;

    /* JADX WARN: Type inference failed for: r3v42, types: [X.0IXS] */
    public FeedLiveViewHolderNewV2(View view, final Fragment fragment, final String str, String str2) {
        03cw r3;
        DataLayerAbility dataLayerAbilityLIZ;
        List items;
        Lifecycle lifecycle;
        super(view, fragment);
        C87410IYx c87410IYx = new C87410IYx(null, null, null, str, 0, -17);
        this.LLJJJJ = c87410IYx;
        C88310Iaz c88310Iaz = new C88310Iaz(view);
        039j r4 = 02zz.LIZ(FeedLiveViewHolderVM.class);
        C88340Ib2 c88340Ib2 = new C88340Ib2(r4);
        WidgetWithoutSyncConfig widgetWithoutSyncConfig = WidgetWithoutSyncConfig.INSTANCE;
        boolean initVmWithoutSync = widgetWithoutSyncConfig.getInitVmWithoutSync();
        C0IWJ c0iwj = C0IWJ.WIDGET;
        this.LLJJJJJIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r4, c0iwj, c88340Ib2, WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), initVmWithoutSync);
        039j r42 = 02zz.LIZ(LivePreviewHighlightsPlayerVM.class);
        this.LLJJJJLIIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r42, c0iwj, new C0IX6(r42), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r43 = 02zz.LIZ(LivePreviewPlayerVM.class);
        this.LLJJL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r43, c0iwj, new C0IX9(r43), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r44 = 02zz.LIZ(ViewHolderStatusVM.class);
        this.LLJJLIIIJLLLLLLLZ = WidgetViewModelLazyKt.provideViewModelDelegate(this, r44, c0iwj, new C0IXC(r44), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r45 = 02zz.LIZ(LivePreviewFollowVM.class);
        this.LLJL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r45, c0iwj, new C0IXD(r45), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r46 = 02zz.LIZ(MaskLayerAndWarningVM.class);
        this.LLJLIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r46, c0iwj, new C0IXH(r46), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r48 = 02zz.LIZ(LivePreviewShareVM.class);
        this.LLJLILLLLZIIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r48, c0iwj, new C0IXK(r48), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r49 = 02zz.LIZ(VideoBottomBlockVM.class);
        this.LLJLL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r49, c0iwj, new C0IXL(r49), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r410 = 02zz.LIZ(LivePreviewGuideEnterVM.class);
        this.LLJLLIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r410, c0iwj, new C0IXM(r410), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r411 = 02zz.LIZ(LivePreviewBottomCardVM.class);
        this.LLJLLL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r411, c0iwj, new C0IXO(r411), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r412 = 02zz.LIZ(LivePreviewLearnOthersLiveVM.class);
        this.LLJZ = WidgetViewModelLazyKt.provideViewModelDelegate(this, r412, c0iwj, new C0IXP(r412), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r413 = 02zz.LIZ(SubscribeMaskLayerVM.class);
        this.LLJZIJLIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r413, c0iwj, new C0IXQ(r413), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        this.LLLFF = (ViewGroup) view.findViewById(2131402280);
        this.LLLFFI = -1;
        this.LLLII = "live_fyp_feedSwipeToken";
        this.LLLIIII = 02zF.LIZJ(new C0IXR());
        this.LLLIIIIL = new C055O() { // from class: X.0IXS
            @Override // X.C055O
            public final void s0(String str3, String str4) {
                LivePreviewPlayerVM livePreviewPlayerVMR;
                FeedLiveViewHolderNewV2 feedLiveViewHolderNewV2 = this.LL;
                if (!feedLiveViewHolderNewV2.LLJJJJ.LJII || (livePreviewPlayerVMR = feedLiveViewHolderNewV2.R()) == null) {
                    return;
                }
                FeedLiveViewHolderNewV2 feedLiveViewHolderNewV22 = this.LL;
                String str5 = str;
                feedLiveViewHolderNewV22.getClass();
                livePreviewPlayerVMR.LLLILZLLLI.LJJJIL(Intrinsics.LJI(str4, Intrinsics.LJI(str5, "homepage_hot") ? "For You" : Intrinsics.LJI(str5, "homepage_follow") ? "Following" : ""));
            }
        };
        RecyclableWidgetManager recyclableWidgetManagerOf = RecyclableWidgetManager.of(fragment, this, view, LiveWidgetProvider.Companion.getInstance(), (FluencyOpt) null);
        setWidgetCallback(recyclableWidgetManagerOf.widgetCallback);
        this.dataChannel.Zk0(C87470IZd.class, c87410IYx);
        this.dataChannel.Zk0(C87650IZv.class, c88310Iaz);
        02zH r32 = C87660IZw.LIZIZ;
        int i = 0;
        if ((((PreCreateOnLoadConfig) r32.getValue()).preCreatePlayerAndSurface || ((PreCreateOnLoadConfig) r32.getValue()).preParallelPull) && str2 != null && (r3 = 06xE.LJ(this.LLJJIJI)) != null && (dataLayerAbilityLIZ = C157604nN.LIZ(r3, DataLayerAbility.class, null)) != null && (items = dataLayerAbilityLIZ.getItems()) != null) {
            Iterator it2 = items.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (!Intrinsics.LJI(((Aweme) it2.next()).getAid(), str2)) {
                    i++;
                } else if (i >= 0) {
                    Aweme aweme = (Aweme) ListProtector.get(items, i);
                    if (08C7.LJI(aweme) != null) {
                        Y(aweme);
                        this.LLJJJJ.LIZ = (Aweme) 03SI.LJJLIIIJ(i - 1, items);
                    }
                }
            }
        }
        recyclableWidgetManagerOf.createWidget(view, this);
        FeedLiveViewHolderVM feedLiveViewHolderVMO = O();
        if (feedLiveViewHolderVMO != null) {
            feedLiveViewHolderVMO.LLLLIILLL = BtmSDK.INSTANCE.getPageId(PageFinder.via(fragment));
        }
        enablePreviewSubWidgetManager();
        if (C85540IRs.LIZ().enableContainer) {
            View viewFindViewById = view.findViewById(2131402280);
            this.subWidgetManager.createWidget(viewFindViewById, new LivePreviewPlayControlContainer());
            this.subWidgetManager.createWidget(viewFindViewById, new LivePreviewInteractContainer());
            this.subWidgetManager.load(2131380417, new LivePreviewInformationContainer());
            this.subWidgetManager.load(2131387563, new LivePreviewExpansionInformationContainer());
            this.subWidgetManager.load(2131387486, new LivePreviewBottomCardContainer());
            this.subWidgetManager.load(2131387478, new LivePreviewBottomButtonContainer());
            this.subWidgetManager.load(2131387479, new LivePreviewBottomTagContainer());
            this.subWidgetManager.createWidget(viewFindViewById, new LivePreviewTopMaskLayerContainer());
            this.subWidgetManager.createWidget(findViewById(2131373537), new InteractionContainerWidget());
            this.subWidgetManager.createWidget(viewFindViewById, new LivePreviewPerformanceContainer());
        } else {
            View viewFindViewById2 = view.findViewById(2131402280);
            RecyclableWidgetManager recyclableWidgetManager = this.subWidgetManager;
            LivePreviewControlPlayLayerWidget livePreviewControlPlayLayerWidget = new LivePreviewControlPlayLayerWidget(view, str);
            recyclableWidgetManager.createWidget(viewFindViewById2, livePreviewControlPlayLayerWidget);
            this.LLL = livePreviewControlPlayLayerWidget;
            this.subWidgetManager.createWidget(viewFindViewById2, new LivePreviewInteractionLayerWidget(view, str));
            this.subWidgetManager.createWidget(viewFindViewById2, new LivePreviewTopMaskLayerWidget(view, str));
            this.subWidgetManager.createWidget(viewFindViewById2, new LivePreviewNoInteractLayerWidget(view));
        }
        if (07PJ.LIZIZ()) {
            U();
        } else {
            07PJ.LIZJ(new 0dUM(this));
        }
        FeedLiveViewHolderVM feedLiveViewHolderVMO2 = O();
        if (feedLiveViewHolderVMO2 != null) {
            feedLiveViewHolderVMO2.LLLIIL = new C91700IgS(this);
        }
        07sY.LIZ().LJII = new Runnable() { // from class: X.0IgT
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("LiveHelper@daf7.initLivePreviewManagerReleaseCallback$1");
                try {
                    C101970Ix1 c101970Ix1 = C101970Ix1.LL;
                    C101970Ix1.LLJJIJI.clear();
                    06Q7.LIZIZ("LiveHelper", "release preview card degrade when player release");
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("LiveHelper@daf7.initLivePreviewManagerReleaseCallback$1");
                }
                02xm.LIZIZ("LiveHelper@daf7.initLivePreviewManagerReleaseCallback$1");
            }
        };
        03nh r33 = 03nh.LIZIZ;
        r33.LJ().LJIJJ().d7().LIZJ(this.LLLFF, this);
        if (r33.LJ().LJIJJ().Y6().isEnabled()) {
            HandlerHook.viewPost(this.LLLFF, new 0dUP(this));
        }
        if (!LivePerformanceOptSetting.enableLiveHolderV2MemOpt() || (lifecycle = fragment.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(new GenericLifecycleObserver() { // from class: com.ss.android.ugc.aweme.feed.adapter.FeedLiveViewHolderNewV2.4
            /* JADX WARN: Multi-variable type inference failed */
            @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
            public final void onDestroy() {
                Lifecycle lifecycle2;
                LiveWidgetProvider.Companion.getInstance().clearWidgetCache(FeedLiveViewHolderNewV2.this.getClass());
                Fragment fragment2 = fragment;
                if (fragment2 == null || (lifecycle2 = fragment2.getLifecycle()) == null) {
                    return;
                }
                lifecycle2.removeObserver(this);
            }

            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    onDestroy();
                }
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.BaseFeedLiveViewHolder, X.InterfaceC037704Lu
    public final void B7(boolean z) {
        ViewHolderStatusVM viewHolderStatusVMS = S();
        if (viewHolderStatusVMS != null) {
            viewHolderStatusVMS.LLJJLIIIJLLLLLLLZ.setValue(Boolean.valueOf(z));
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.BaseFeedLiveViewHolder, X.InterfaceC037704Lu
    public final boolean Bq() {
        return this.LLJJJJ.LJFF;
    }

    /* JADX WARN: Removed duplicated region for block: B:130:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x02b3  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02ba  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x03b2  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x046e  */
    @Override // com.ss.android.ugc.aweme.feed.adapter.BaseFeedLiveViewHolder, X.InterfaceC037704Lu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(int r20) {
        /*
            Method dump skipped, instructions count: 1138
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.FeedLiveViewHolderNewV2.LJIIIZ(int):void");
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.BaseFeedLiveViewHolder, X.InterfaceC037704Lu
    public final void LJIIJJI(boolean z) {
        ViewHolderStatusVM viewHolderStatusVMS = S();
        if (viewHolderStatusVMS != null) {
            viewHolderStatusVMS.LLJL.setValue(Boolean.valueOf(z));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0431  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01ea  */
    /* JADX WARN: Type inference failed for: r1v39, types: [X.0ItD] */
    @Override // com.ss.android.ugc.aweme.feed.adapter.BaseFeedLiveViewHolder, X.InterfaceC037704Lu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIII(int r14, com.ss.android.ugc.aweme.feed.model.Aweme r15) {
        /*
            Method dump skipped, instructions count: 1105
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.FeedLiveViewHolderNewV2.LJJIII(int, com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:150:0x02a0  */
    @Override // com.ss.android.ugc.aweme.feed.adapter.BaseFeedLiveViewHolder, X.InterfaceC037704Lu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJZL(int r14) {
        /*
            Method dump skipped, instructions count: 678
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.FeedLiveViewHolderNewV2.LJZL(int):void");
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.BaseFeedLiveViewHolder, X.InterfaceC037804Lv
    public final void LL() {
        ViewHolderStatusVM viewHolderStatusVMS = S();
        if (viewHolderStatusVMS != null) {
            viewHolderStatusVMS.LLJJL.setValue(Unit.LIZ);
        }
    }

    @Override // X.InterfaceC87050IXn
    public final boolean LLILL(EnumC88850Ibr enumC88850Ibr) {
        return C101970Ix1.LL.LLILL(enumC88850Ibr);
    }

    @Override // X.C0IY7
    public final void LLLLZ() {
        int i;
        int i2;
        03nh r3 = 03nh.LIZIZ;
        if (r3.LJ().LJIJJ().Y6().isEnabled()) {
            int iLJ = r3.LJ().LJIJJ().Y6().LJ(this.LLLFF, this.LLJJIJI, this.LLJJJJ.LJ, 03BU.LJJIFFI(new View[]{this.LLLFF.findViewById(2131364356), this.LLLFF.findViewById(2131364389), this.LLLFF.findViewById(2131364388), this.LLLFF.findViewById(2131373656), this.LLLFF.findViewById(2131380149), this.LLLFF.findViewById(2131375648), this.LLLFF.findViewById(2131390258), this.LLLFF.findViewById(2131380544), this.LLLFF.findViewById(2131369265), this.LLLFF.findViewById(2131387562), this.LLLFF.findViewById(2131374912)}));
            z = this.LLLFFI != iLJ;
            this.LLLFFI = iLJ;
        }
        LivePreviewPlayerVM livePreviewPlayerVMR = R();
        if (livePreviewPlayerVMR != null && (i = livePreviewPlayerVMR.LLLFZ) != -1 && (i2 = livePreviewPlayerVMR.LLLI) != -1) {
            livePreviewPlayerVMR.LLJJIJI.setValue(new 0NQT(i, i2));
        }
        if (z) {
            HandlerHook.viewPost(this.LLLFF, new 0dUQ(this));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00b2  */
    @Override // com.ss.android.ugc.aweme.feed.adapter.BaseFeedLiveViewHolder, X.InterfaceC037704Lu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLZLZ(int r13) {
        /*
            Method dump skipped, instructions count: 501
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.FeedLiveViewHolderNewV2.LLLZLZ(int):void");
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.BaseFeedLiveViewHolder
    public final void LLZZJLIL(Aweme aweme) {
        ViewHolderStatusVM viewHolderStatusVMS;
        ActiveOnlyMutableLiveData<Integer> activeOnlyMutableLiveData;
        InterfaceC58000Aeo interfaceC58000AeoD5;
        GoLiveSuggestionsResponse.Data data;
        MutableLiveData<Unit> mutableLiveData;
        LivePreviewHighlightsPlayerVM livePreviewHighlightsPlayerVMQ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resumeFeedPlay: ");
        sbLIZ.append(hashCode());
        sbLIZ.append(", aid=");
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        06Q7.LJIIIZ("ttlive_preview_FeedLiveViewHolderNewV2", 02y4.LIZIZ(sbLIZ));
        C87410IYx c87410IYx = this.LLJJJJ;
        c87410IYx.LIZIZ = aweme;
        LiveRoomStruct liveRoomStructLJI = c87410IYx.LIZJ;
        if (liveRoomStructLJI == null) {
            liveRoomStructLJI = aweme != null ? 08C7.LJI(aweme) : null;
        }
        c87410IYx.LIZJ = liveRoomStructLJI;
        c87410IYx.LIZLLL = C91610IgJ.LJ(c87410IYx);
        c87410IYx.LLIIJLIL = false;
        c87410IYx.LLIIJI = false;
        this.dataChannel.Zk0(C87470IZd.class, this.LLJJJJ);
        V();
        C87410IYx c87410IYx2 = this.LLJJJJ;
        if (c87410IYx2.LJJJJL && c87410IYx2.LJIILJJIL && (livePreviewHighlightsPlayerVMQ = Q()) != null) {
            livePreviewHighlightsPlayerVMQ.LLJLILLLLZIIL = true;
            livePreviewHighlightsPlayerVMQ.LLJLIL = true;
        }
        ViewHolderStatusVM viewHolderStatusVMS2 = S();
        if (viewHolderStatusVMS2 != null && (mutableLiveData = viewHolderStatusVMS2.LLJJJIL) != null) {
            mutableLiveData.setValue(Unit.LIZ);
        }
        FeedLiveViewHolderVM feedLiveViewHolderVMO = O();
        if (feedLiveViewHolderVMO != null) {
            C87410IYx c87410IYxSa3 = feedLiveViewHolderVMO.Sa3();
            boolean z = c87410IYxSa3 != null ? c87410IYxSa3.LJJJJL : false;
            feedLiveViewHolderVMO.hb3();
            C87410IYx c87410IYxSa32 = feedLiveViewHolderVMO.Sa3();
            if (c87410IYxSa32 != null) {
                if (c87410IYxSa32.LJJJJJ.length() == 0) {
                    c87410IYxSa32.LJJJJJ = UUID.randomUUID().toString();
                }
                if (c87410IYxSa32.LJJJJL) {
                    c87410IYxSa32.LJJJJL = false;
                    c87410IYxSa32.LJJJJJL = 0HHM.LIZ.LJ;
                } else {
                    c87410IYxSa32.LJJJJJL = null;
                }
            }
            0NsL r0 = (0NsL) feedLiveViewHolderVMO.LLLFFI.getValue();
            if (r0 != null && r0.LIZ) {
                feedLiveViewHolderVMO.LLLFFI.setValue(new 0NsL(false, LiveCadSmoothExitSetting.INSTANCE.getPreviewCardDuration()));
            }
            if (feedLiveViewHolderVMO.LLJL && !feedLiveViewHolderVMO.LLJLL) {
                C87410IYx c87410IYxSa33 = feedLiveViewHolderVMO.Sa3();
                if (c87410IYxSa33 != null && c87410IYxSa33.LJFF) {
                    feedLiveViewHolderVMO.Oa3(false, true, false, EnumC99560It8.ON_RESUME_PLAY);
                } else if (!feedLiveViewHolderVMO.LLJJLIIIJLLLLLLLZ) {
                    C87410IYx c87410IYxSa34 = feedLiveViewHolderVMO.Sa3();
                    C99550It7 c99550It7 = feedLiveViewHolderVMO.LLLF;
                    C101240Ivq.LJIILL(c87410IYxSa34, "normal", c99550It7 != null && c99550It7.LLJJIJI);
                }
                feedLiveViewHolderVMO.LLLIIIIL.setValue(Unit.LIZ);
                feedLiveViewHolderVMO.LJJJJI();
                feedLiveViewHolderVMO.Xa3(z);
                feedLiveViewHolderVMO.LLJL = false;
            }
            feedLiveViewHolderVMO.LLLLLJLJLL = false;
        }
        LivePreviewLearnOthersLiveVM livePreviewLearnOthersLiveVMP = P();
        if (livePreviewLearnOthersLiveVMP != null && !livePreviewLearnOthersLiveVMP.Sa3()) {
            boolean z2 = !livePreviewLearnOthersLiveVMP.LLJJJJLIIL;
            livePreviewLearnOthersLiveVMP.LLJJJJLIIL = true;
            if (z2 && (data = livePreviewLearnOthersLiveVMP.LLJJJJJIL) != null) {
                livePreviewLearnOthersLiveVMP.Ka3(data);
            }
            livePreviewLearnOthersLiveVMP.Xa3();
        }
        ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        if (iLiveOuterService != null && (interfaceC58000AeoD5 = iLiveOuterService.d5()) != null) {
            C87410IYx c87410IYx3 = this.LLJJJJ;
            IMessageManager iMessageManager = c87410IYx3.LJJIJIIJI;
            LiveRoomStruct liveRoomStruct = c87410IYx3.LIZJ;
            interfaceC58000AeoD5.updateRoomInfo(iMessageManager, liveRoomStruct != null ? liveRoomStruct.id : 0L, this.context);
        }
        IMessageManager iMessageManager2 = this.LLJJJJ.LJJIJIIJI;
        if (iMessageManager2 != null) {
            iMessageManager2.startMessage();
        }
        if (!((Boolean) 0NsM.LIZ.getValue()).booleanValue() || (viewHolderStatusVMS = S()) == null || (activeOnlyMutableLiveData = viewHolderStatusVMS.LLJLLIL) == null) {
            return;
        }
        Integer num = (Integer) activeOnlyMutableLiveData.getValue();
        int state = EnumC92080Ih4.PAUSE.getState();
        if (num == null || num.intValue() != state) {
            return;
        }
        LLLZLZ(2);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.BaseFeedLiveViewHolder
    public final void N(Aweme aweme) {
        LivePreviewPlayerWidget livePreviewPlayerWidget;
        Y(aweme);
        LivePreviewControlPlayLayerWidget livePreviewControlPlayLayerWidget = this.LLL;
        if (livePreviewControlPlayLayerWidget == null || (livePreviewPlayerWidget = livePreviewControlPlayLayerWidget.LLL) == null) {
            return;
        }
        EnumC96890Iop enumC96890Iop = EnumC96890Iop.COLD_START;
        int i = LivePreviewPlayerWidget.LLLLLIL;
        livePreviewPlayerWidget.q0(enumC96890Iop);
    }

    public final FeedLiveViewHolderVM O() {
        return (FeedLiveViewHolderVM) this.LLJJJJJIL.getValue();
    }

    public final LivePreviewLearnOthersLiveVM P() {
        return (LivePreviewLearnOthersLiveVM) this.LLJZ.getValue();
    }

    public final LivePreviewHighlightsPlayerVM Q() {
        return (LivePreviewHighlightsPlayerVM) this.LLJJJJLIIL.getValue();
    }

    public final LivePreviewPlayerVM R() {
        return (LivePreviewPlayerVM) this.LLJJL.getValue();
    }

    public final ViewHolderStatusVM S() {
        return (ViewHolderStatusVM) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.BaseFeedLiveViewHolder, X.InterfaceC037704Lu
    public final boolean Sp() {
        LivePreviewHighlightsPlayerVM livePreviewHighlightsPlayerVMQ = Q();
        boolean z = false;
        if (livePreviewHighlightsPlayerVMQ != null && livePreviewHighlightsPlayerVMQ.Ma3()) {
            z = true;
        }
        return !z;
    }

    public final void T() {
        C87410IYx c87410IYx = this.LLJJJJ;
        LiveRoomStruct liveRoomStruct = c87410IYx.LIZJ;
        c87410IYx.LJJIJIIJIL = new C89270IcX(liveRoomStruct != null ? liveRoomStruct.id : 0L, this.context, EnumC88400Ib8.PREVIEW, LiveMessagePreviewSetting.INSTANCE.getValue().getStartMessageInstant());
        if (C89350Icf.LIZ(this.LLJJJJ) || (C89430Icn.LIZ(this.LLJJJJ) && C89440Ico.LIZ().noUpdate <= 0)) {
            C91610IgJ.LJIILL(this.LLJJJJ);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.BaseFeedLiveViewHolder, X.InterfaceC037704Lu
    public final void Tp(int i) {
    }

    public final void U() {
        NextLiveData<Boolean> nextLiveData;
        MutableLiveData<Unit> mutableLiveData;
        MutableLiveData<Unit> mutableLiveData2;
        NextLiveData<Pair<Boolean, Boolean>> nextLiveData2;
        FeedLiveViewHolderVM feedLiveViewHolderVMO = O();
        if (feedLiveViewHolderVMO != null && (nextLiveData2 = feedLiveViewHolderVMO.LLLII) != null) {
            nextLiveData2.observe(this, new Observer() { // from class: X.0IgI
                public final void onChanged(Object obj) {
                    Pair pair = (Pair) obj;
                    boolean zBooleanValue = ((Boolean) pair.getFirst()).booleanValue();
                    boolean zBooleanValue2 = ((Boolean) pair.getSecond()).booleanValue();
                    if (!zBooleanValue || zBooleanValue2) {
                        return;
                    }
                    this.LL.X();
                }
            });
        }
        LivePreviewPlayerVM livePreviewPlayerVMR = R();
        if (livePreviewPlayerVMR != null && (mutableLiveData2 = livePreviewPlayerVMR.LLJJIJIL) != null) {
            mutableLiveData2.observe(this, new Observer() { // from class: X.0IgK
                public final void onChanged(Object obj) {
                    FeedLiveStatusAbility feedLiveStatusAbilityLIZ = C157604nN.LIZ(C077704aU.LJFF(this.LL.LLJJIJI, null), FeedLiveStatusAbility.class, null);
                    if (feedLiveStatusAbilityLIZ != null) {
                        feedLiveStatusAbilityLIZ.lm2();
                    }
                }
            });
        }
        LivePreviewHighlightsPlayerVM livePreviewHighlightsPlayerVMQ = Q();
        if (livePreviewHighlightsPlayerVMQ != null && (mutableLiveData = livePreviewHighlightsPlayerVMQ.LL) != null) {
            mutableLiveData.observe(this, new Observer() { // from class: X.0IgL
                public final void onChanged(Object obj) {
                    FeedLiveStatusAbility feedLiveStatusAbilityLIZ = C157604nN.LIZ(C077704aU.LJFF(this.LL.LLJJIJI, null), FeedLiveStatusAbility.class, null);
                    if (feedLiveStatusAbilityLIZ != null) {
                        feedLiveStatusAbilityLIZ.lm2();
                    }
                }
            });
        }
        LivePreviewLearnOthersLiveVM livePreviewLearnOthersLiveVMP = P();
        if (livePreviewLearnOthersLiveVMP == null || (nextLiveData = livePreviewLearnOthersLiveVMP.LLJJIJI) == null) {
            return;
        }
        nextLiveData.observe(this, new Observer() { // from class: X.0IgR
            public final void onChanged(Object obj) {
                NextLiveData<Boolean> nextLiveData3;
                LivePreviewBottomCardVM livePreviewBottomCardVM = (LivePreviewBottomCardVM) this.LL.LLJLLL.getValue();
                if (livePreviewBottomCardVM == null || (nextLiveData3 = livePreviewBottomCardVM.LLJJJIL) == null) {
                    return;
                }
                nextLiveData3.setValue(Boolean.valueOf(Intrinsics.LJI(obj, Boolean.TRUE)));
            }
        });
    }

    public final void V() {
        LivePreviewPlayerVM livePreviewPlayerVMR;
        MutableLiveData<Unit> mutableLiveData;
        MutableLiveData<Boolean> mutableLiveData2;
        MutableLiveData<Boolean> mutableLiveData3;
        FeedLiveViewHolderVM feedLiveViewHolderVMO = O();
        if (feedLiveViewHolderVMO == null || !feedLiveViewHolderVMO.fb3()) {
            return;
        }
        C91610IgJ.LJIIZILJ(this.LLJJJJ.LJIIJJI);
        LivePreviewPlayerVM livePreviewPlayerVMR2 = R();
        if (livePreviewPlayerVMR2 != null && (mutableLiveData3 = livePreviewPlayerVMR2.LLJL) != null) {
            mutableLiveData3.setValue(Boolean.TRUE);
        }
        LivePreviewHighlightsPlayerVM livePreviewHighlightsPlayerVMQ = Q();
        if (livePreviewHighlightsPlayerVMQ != null && (mutableLiveData2 = livePreviewHighlightsPlayerVMQ.LLJJIJI) != null) {
            mutableLiveData2.setValue(Boolean.TRUE);
        }
        if (this.LLJJJJ.LJIIIZ.LIZIZ || (livePreviewPlayerVMR = R()) == null || (mutableLiveData = livePreviewPlayerVMR.LLJLIL) == null) {
            return;
        }
        mutableLiveData.setValue(Unit.LIZ);
    }

    public final void X() {
        MutableLiveData<Unit> mutableLiveData;
        C87410IYx c87410IYx = this.LLJJJJ;
        if (c87410IYx.LIZJ != null) {
            if (c87410IYx.LJFF) {
                FeedLiveViewHolderVM feedLiveViewHolderVMO = O();
                if (feedLiveViewHolderVMO != null) {
                    feedLiveViewHolderVMO.LLLIIII.setValue(Boolean.TRUE);
                }
                ViewHolderStatusVM viewHolderStatusVMS = S();
                if (viewHolderStatusVMS == null || (mutableLiveData = viewHolderStatusVMS.LLJLIL) == null) {
                    return;
                }
                mutableLiveData.setValue(Unit.LIZ);
                return;
            }
            FeedLiveViewHolderVM feedLiveViewHolderVMO2 = O();
            if (feedLiveViewHolderVMO2 != null) {
                C87410IYx c87410IYxSa3 = feedLiveViewHolderVMO2.Sa3();
                boolean z = false;
                if (c87410IYxSa3 != null && c87410IYxSa3.LJII && !feedLiveViewHolderVMO2.LLJJJJLIIL) {
                    C87410IYx c87410IYxSa32 = feedLiveViewHolderVMO2.Sa3();
                    String str = feedLiveViewHolderVMO2.LLJJJJJIL;
                    C99550It7 c99550It7 = feedLiveViewHolderVMO2.LLLF;
                    if (c99550It7 != null && c99550It7.LLJJIJI) {
                        z = true;
                    }
                    C101240Ivq.LJIILL(c87410IYxSa32, str, z);
                    feedLiveViewHolderVMO2.LLJJJJLIIL = true;
                }
                if (feedLiveViewHolderVMO2.eb3("end")) {
                    06Q7.LJIIIZ("ttlive_preview_FeedLiveViewHolderVM", "showLiveEnd: reverse REMOVE_LIVE_END");
                } else {
                    feedLiveViewHolderVMO2.Qa3();
                }
                feedLiveViewHolderVMO2.LLLIIII.setValue(Boolean.FALSE);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.String] */
    @Override // com.ss.android.ugc.aweme.feed.adapter.BaseFeedLiveViewHolder, X.InterfaceC037704Lu
    public final void Xp(boolean z) {
        View view;
        LivePreviewPlayerVM livePreviewPlayerVMR;
        NextLiveData<0TIj> nextLiveData;
        String str;
        User user;
        User user2;
        User user3;
        User user4;
        Set<EnumC99780ItU> set;
        String str2;
        boolean z2;
        C88160Iak c88160Iak;
        C88160Iak c88160Iak2;
        C88150Iaj c88150Iaj;
        C88150Iaj c88150Iaj2;
        C88150Iaj c88150Iaj3;
        LiveRoomStruct liveRoomStruct;
        Aweme aweme;
        LiveRoomStruct liveRoomStruct2;
        User user5;
        Aweme aweme2;
        List<LiveRoomStatesTag> liveRoomStatesTags;
        String str3;
        0NYp r0;
        C87330IYp c87330IYpLJII;
        Aweme aweme3;
        LiveRoomStruct liveRoomStruct3;
        Boolean bool;
        ILiveOuterService iLiveOuterServiceV3;
        06eO r02;
        S();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onViewHolderUnSelected:");
        sbLIZ.append(hashCode());
        sbLIZ.append(" pageDown:");
        sbLIZ.append(z);
        06Q7.LJIIIZ("ttlive_preview_FeedLiveViewHolderNewV2", 02y4.LIZIZ(sbLIZ));
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService != null && (iLiveOuterServiceV3 = iLiveOuterService.v3()) != null && (r02 = iLiveOuterServiceV3.F5()) != null && r02.LIZIZ() != null) {
            1aCy.LIZ(this.LLJJJJ.LJIIIIZZ);
        }
        FeedLiveViewHolderVM feedLiveViewHolderVMO = O();
        boolean z3 = true;
        if (feedLiveViewHolderVMO != null) {
            1HoQ r8 = new 1HoQ(this);
            06Q7.LIZIZ("ttlive_preview_FeedLiveViewHolderVM", "unSelectedReset: ");
            C101240Ivq.LJIIIIZZ(feedLiveViewHolderVMO.Sa3());
            C87410IYx c87410IYxSa3 = feedLiveViewHolderVMO.Sa3();
            boolean z4 = feedLiveViewHolderVMO.LLJJJJ;
            DataChannel dataChannel = feedLiveViewHolderVMO.getDataChannel();
            C101240Ivq.LJIIJ(c87410IYxSa3, z4, (dataChannel == null || (bool = (Boolean) dataChannel.fY(0TIO.class)) == null) ? false : bool.booleanValue());
            C87410IYx c87410IYxSa32 = feedLiveViewHolderVMO.Sa3();
            if (c87410IYxSa32 != null) {
                c87410IYxSa32.LJJIIZI = feedLiveViewHolderVMO.LLLLLLIL ? 6 : 5;
            }
            C87410IYx c87410IYxSa33 = feedLiveViewHolderVMO.Sa3();
            if (c87410IYxSa33 == null || (liveRoomStruct3 = c87410IYxSa33.LIZJ) == null || !liveRoomStruct3.getReplacedByHotUpdate()) {
                C86940IXc.LIZ(feedLiveViewHolderVMO.LLLLLILLIL);
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            C101240Ivq.LJIILJJIL(feedLiveViewHolderVMO.Sa3(), jCurrentTimeMillis, 0TIP.UNSELECTED);
            C0B8I c0b8i = (C0B8I) C132404jJ.LIZJ(IInteractService.class);
            C87410IYx c87410IYxSa34 = feedLiveViewHolderVMO.Sa3();
            String requestId = (c87410IYxSa34 == null || (aweme3 = c87410IYxSa34.LIZIZ) == null) ? null : aweme3.getRequestId();
            C87410IYx c87410IYxSa35 = feedLiveViewHolderVMO.Sa3();
            c0b8i.LJIILLIIL(requestId, Intrinsics.LJI((c87410IYxSa35 == null || (r0 = c87410IYxSa35.LJJJZ) == null || (c87330IYpLJII = r0.LJII(false)) == null) ? null : c87330IYpLJII.LIZ, "guest"));
            r8.invoke(Long.valueOf(jCurrentTimeMillis));
            if (!LivePreviewNonPlayEventLogSetting.INSTANCE.isDisable()) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                C87410IYx c87410IYxSa36 = feedLiveViewHolderVMO.Sa3();
                if (c87410IYxSa36 != null && (aweme2 = c87410IYxSa36.LIZIZ) != null && (liveRoomStatesTags = aweme2.getLiveRoomStatesTags()) != null) {
                    for (LiveRoomStatesTag liveRoomStatesTag : liveRoomStatesTags) {
                        String str4 = liveRoomStatesTag.tagKey;
                        if (str4 != null && (str3 = liveRoomStatesTag.tagValue) != null) {
                            linkedHashMap.put(str4, str3);
                        }
                    }
                }
                0Nhz r7 = 0Nhz.LIZ;
                C87410IYx c87410IYxSa37 = feedLiveViewHolderVMO.Sa3();
                String str5 = c87410IYxSa37 != null ? c87410IYxSa37.LJJLIIIJILLIZJL : null;
                long jUa3 = feedLiveViewHolderVMO.Ua3();
                String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
                C87410IYx c87410IYxSa38 = feedLiveViewHolderVMO.Sa3();
                String uid = (c87410IYxSa38 == null || (liveRoomStruct2 = c87410IYxSa38.LIZJ) == null || (user5 = liveRoomStruct2.owner) == null) ? null : user5.getUid();
                C87410IYx c87410IYxSa39 = feedLiveViewHolderVMO.Sa3();
                String requestId2 = (c87410IYxSa39 == null || (aweme = c87410IYxSa39.LIZIZ) == null) ? null : aweme.getRequestId();
                C87410IYx c87410IYxSa310 = feedLiveViewHolderVMO.Sa3();
                String str6 = c87410IYxSa310 != null ? c87410IYxSa310.LIZLLL : null;
                C87410IYx c87410IYxSa311 = feedLiveViewHolderVMO.Sa3();
                Long lValueOf = (c87410IYxSa311 == null || (liveRoomStruct = c87410IYxSa311.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct.id);
                C87410IYx c87410IYxSa312 = feedLiveViewHolderVMO.Sa3();
                0TIY r82 = new 0TIY(strValueOf, uid, requestId2, str6, "live_cell", "click", linkedHashMap, lValueOf, c87410IYxSa312 != null ? c87410IYxSa312.LJJJJJL : null);
                r7.getClass();
                if (str5 != null) {
                    0Nhz.LIZ(str5, jUa3, r82);
                }
                z3 = true;
            }
            feedLiveViewHolderVMO.LLJLIL = z3;
            feedLiveViewHolderVMO.LLJL = false;
            C87410IYx c87410IYxSa313 = feedLiveViewHolderVMO.Sa3();
            if (c87410IYxSa313 != null) {
                c87410IYxSa313.LJII = false;
            }
            C87410IYx c87410IYxSa314 = feedLiveViewHolderVMO.Sa3();
            if (c87410IYxSa314 != null) {
                c87410IYxSa314.LJIJ = false;
            }
            C87410IYx c87410IYxSa315 = feedLiveViewHolderVMO.Sa3();
            if (c87410IYxSa315 != null) {
                c87410IYxSa315.LJJIIJ = null;
            }
            C87410IYx c87410IYxSa316 = feedLiveViewHolderVMO.Sa3();
            if (c87410IYxSa316 != null) {
                c87410IYxSa316.LJJIIJZLJL = null;
            }
            C87410IYx c87410IYxSa317 = feedLiveViewHolderVMO.Sa3();
            if (c87410IYxSa317 != null) {
                c87410IYxSa317.LLIIII = 0;
            }
            C87410IYx c87410IYxSa318 = feedLiveViewHolderVMO.Sa3();
            if (c87410IYxSa318 != null && (c88150Iaj3 = c87410IYxSa318.LJIIJ) != null) {
                c88150Iaj3.LJFF = -1L;
            }
            C87410IYx c87410IYxSa319 = feedLiveViewHolderVMO.Sa3();
            if (c87410IYxSa319 != null && (c88150Iaj2 = c87410IYxSa319.LJIIJ) != null) {
                c88150Iaj2.LIZJ = 0L;
            }
            C87410IYx c87410IYxSa320 = feedLiveViewHolderVMO.Sa3();
            if (c87410IYxSa320 != null && (c88150Iaj = c87410IYxSa320.LJIIJ) != null) {
                c88150Iaj.LIZLLL = 0L;
            }
            C87410IYx c87410IYxSa321 = feedLiveViewHolderVMO.Sa3();
            if (c87410IYxSa321 != null && (c88160Iak2 = c87410IYxSa321.LJIIJJI) != null) {
                C91610IgJ.LJIIZILJ(c88160Iak2);
            }
            C87410IYx c87410IYxSa322 = feedLiveViewHolderVMO.Sa3();
            if (c87410IYxSa322 != null && (c88160Iak = c87410IYxSa322.LJIIJJI) != null) {
                C87410IYx c87410IYxSa323 = feedLiveViewHolderVMO.Sa3();
                c88160Iak.LIZ = c87410IYxSa323 != null ? c87410IYxSa323.LJIILJJIL : false;
            }
            C87410IYx c87410IYxSa324 = feedLiveViewHolderVMO.Sa3();
            if (c87410IYxSa324 != null) {
                c87410IYxSa324.LLIILII = false;
            }
            int i = C91770IgZ.LIZ;
            C87410IYx c87410IYxSa325 = feedLiveViewHolderVMO.Sa3();
            if (c87410IYxSa325 != null && (str2 = c87410IYxSa325.LLIILZL) != null) {
                synchronized (1OxX.LIZ) {
                    1OxY r1 = 1OxX.LIZIZ;
                    if (r1 == null || !Intrinsics.LJI(r1.LIZ, str2) || r1.LJ) {
                        z2 = false;
                    } else {
                        1OxX.LIZIZ = null;
                        z2 = true;
                    }
                }
                if (z2) {
                    c87410IYxSa325.LLIILZL = null;
                }
            }
            C87410IYx c87410IYxSa326 = feedLiveViewHolderVMO.Sa3();
            if (c87410IYxSa326 != null && (set = c87410IYxSa326.LJLLJ) != null) {
                set.clear();
            }
            feedLiveViewHolderVMO.LLJJLIIIJLLLLLLLZ = false;
            feedLiveViewHolderVMO.LLJJJJLIIL = false;
            feedLiveViewHolderVMO.LLJLL = false;
            feedLiveViewHolderVMO.LLJJIJI = "";
            feedLiveViewHolderVMO.LLJJIJIIJIL = "";
            feedLiveViewHolderVMO.db3();
            feedLiveViewHolderVMO.LLJZ.removeMessages(102);
            C87410IYx c87410IYxSa327 = feedLiveViewHolderVMO.Sa3();
            if (c87410IYxSa327 != null) {
                if (!c87410IYxSa327.LJFF && ((Boolean) feedLiveViewHolderVMO.LLLLLL.getValue()).booleanValue()) {
                    063X r72 = new 063X();
                    String str7 = c87410IYxSa327.LIZLLL;
                    063z r6 = 063x.LIZ;
                    r72.LJI("enter_from_merge", str7, r6);
                    r72.LJI("action_type", "click", r6);
                    LiveRoomStruct liveRoomStruct4 = c87410IYxSa327.LIZJ;
                    r72.LJI("anchor_id", (liveRoomStruct4 == null || (user4 = liveRoomStruct4.owner) == null) ? null : user4.getUid(), r6);
                    LiveRoomStruct liveRoomStruct5 = c87410IYxSa327.LIZJ;
                    r72.LJ(liveRoomStruct5 != null ? Long.valueOf(liveRoomStruct5.id) : null, "room_id");
                    Aweme aweme4 = c87410IYxSa327.LIZIZ;
                    r72.LJI("request_id", aweme4 != null ? aweme4.getRequestId() : null, r6);
                    r72.LJI("enter_method", "live_cell", r6);
                    LiveRoomStruct liveRoomStruct6 = c87410IYxSa327.LIZJ;
                    r72.LJ((liveRoomStruct6 == null || (user3 = liveRoomStruct6.owner) == null) ? null : Integer.valueOf(user3.getFollowStatus()), "follow_status");
                    r72.LJI("request_type", feedLiveViewHolderVMO.LLJJL, r6);
                    047M.LJIIZILJ("livesdk_finish_card_swipe", r72.LIZ);
                }
                if (((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).k5().LJIILJJIL("livesdk_live_abnormal_pass") && (str = feedLiveViewHolderVMO.LLJLILLLLZIIL) != null) {
                    063X r5 = new 063X();
                    String str8 = c87410IYxSa327.LIZLLL;
                    063z r4 = 063x.LIZ;
                    r5.LJI("enter_from_merge", str8, r4);
                    r5.LJI("enter_method", "live_cell", r4);
                    r5.LJI("action_type", "click", r4);
                    LiveRoomStruct liveRoomStruct7 = c87410IYxSa327.LIZJ;
                    r5.LJI("anchor_id", (liveRoomStruct7 == null || (user2 = liveRoomStruct7.owner) == null) ? null : user2.getUid(), r4);
                    LiveRoomStruct liveRoomStruct8 = c87410IYxSa327.LIZJ;
                    r5.LJ(liveRoomStruct8 != null ? Long.valueOf(liveRoomStruct8.id) : null, "room_id");
                    Aweme aweme5 = c87410IYxSa327.LIZIZ;
                    r5.LJI("request_id", aweme5 != null ? aweme5.getRequestId() : null, r4);
                    LiveRoomStruct liveRoomStruct9 = c87410IYxSa327.LIZJ;
                    r5.LJ((liveRoomStruct9 == null || (user = liveRoomStruct9.owner) == null) ? null : Integer.valueOf(user.getFollowStatus()), "follow_status");
                    r5.LJI("abnormal_reason", str, r4);
                    r5.LJI("is_auto_pass", 03T3.LIZJ(feedLiveViewHolderVMO.LLJJL, "user_swipe") ? "0" : "1", r4);
                    047M.LJIIZILJ("livesdk_live_abnormal_pass", r5.LIZ);
                }
            }
            C87410IYx c87410IYxSa328 = feedLiveViewHolderVMO.Sa3();
            if (c87410IYxSa328 != null) {
                c87410IYxSa328.LJIIIIZZ = -1;
            }
            feedLiveViewHolderVMO.Sa3();
            C87410IYx c87410IYxSa329 = feedLiveViewHolderVMO.Sa3();
            if (c87410IYxSa329 != null) {
                c87410IYxSa329.LJIL = true;
            }
            C87410IYx c87410IYxSa330 = feedLiveViewHolderVMO.Sa3();
            if (c87410IYxSa330 != null) {
                c87410IYxSa330.LJJIJIL = 0;
            }
            C87410IYx c87410IYxSa331 = feedLiveViewHolderVMO.Sa3();
            if (c87410IYxSa331 != null) {
                c87410IYxSa331.LJJJJ = 0L;
            }
            C87410IYx c87410IYxSa332 = feedLiveViewHolderVMO.Sa3();
            if (c87410IYxSa332 != null) {
                c87410IYxSa332.LJJJJI = 0L;
            }
            C87410IYx c87410IYxSa333 = feedLiveViewHolderVMO.Sa3();
            if (c87410IYxSa333 != null) {
                c87410IYxSa333.LJIJI = null;
            }
            C87410IYx c87410IYxSa334 = feedLiveViewHolderVMO.Sa3();
            if (c87410IYxSa334 != null) {
                c87410IYxSa334.LJIJJ = null;
            }
            C87410IYx c87410IYxSa335 = feedLiveViewHolderVMO.Sa3();
            if (c87410IYxSa335 != null) {
                c87410IYxSa335.LJJIJL = 0L;
            }
            C87410IYx c87410IYxSa336 = feedLiveViewHolderVMO.Sa3();
            if (c87410IYxSa336 != null) {
                c87410IYxSa336.LJLIIL = 0;
            }
            C87410IYx c87410IYxSa337 = feedLiveViewHolderVMO.Sa3();
            if (c87410IYxSa337 != null) {
                c87410IYxSa337.LJLILLLLZI = 0;
            }
            C87410IYx c87410IYxSa338 = feedLiveViewHolderVMO.Sa3();
            if (c87410IYxSa338 != null) {
                c87410IYxSa338.LJLIL = 0;
            }
            C87410IYx c87410IYxSa339 = feedLiveViewHolderVMO.Sa3();
            if (c87410IYxSa339 != null) {
                c87410IYxSa339.LJJZZIII = null;
            }
            C87410IYx c87410IYxSa340 = feedLiveViewHolderVMO.Sa3();
            if (c87410IYxSa340 != null) {
                c87410IYxSa340.LJLJJI = false;
            }
            C87410IYx c87410IYxSa341 = feedLiveViewHolderVMO.Sa3();
            if (c87410IYxSa341 != null) {
                c87410IYxSa341.LJLJJL = null;
            }
            C87410IYx c87410IYxSa342 = feedLiveViewHolderVMO.Sa3();
            if (c87410IYxSa342 != null) {
                c87410IYxSa342.LJLJJLL = false;
            }
            C87410IYx c87410IYxSa343 = feedLiveViewHolderVMO.Sa3();
            if (c87410IYxSa343 != null) {
                c87410IYxSa343.LJJLIIIJJIZ = null;
            }
            C87410IYx c87410IYxSa344 = feedLiveViewHolderVMO.Sa3();
            if (c87410IYxSa344 != null) {
                c87410IYxSa344.LLF = -1;
            }
            if (MultiGuestEnableFeedFullLinkTrackAddMultiParamsSetting.INSTANCE.isEnable() || LiveSdkEnableFeedLiveTrackAddMultiParamsSetting.INSTANCE.isEnable()) {
                C87410IYx c87410IYxSa345 = feedLiveViewHolderVMO.Sa3();
                if (c87410IYxSa345 != null) {
                    c87410IYxSa345.LJJLIIIJLJLI = false;
                }
                C87410IYx c87410IYxSa346 = feedLiveViewHolderVMO.Sa3();
                if (c87410IYxSa346 != null) {
                    c87410IYxSa346.LJJLIIIJLLLLLLLZ = null;
                }
                C87410IYx c87410IYxSa347 = feedLiveViewHolderVMO.Sa3();
                if (c87410IYxSa347 != null) {
                    c87410IYxSa347.LJJLIIJ = 0;
                }
                C87410IYx c87410IYxSa348 = feedLiveViewHolderVMO.Sa3();
                if (c87410IYxSa348 != null) {
                    c87410IYxSa348.LJJLIL = "";
                }
                feedLiveViewHolderVMO.Sa3();
                C87410IYx c87410IYxSa349 = feedLiveViewHolderVMO.Sa3();
                if (c87410IYxSa349 != null) {
                    c87410IYxSa349.LJJLJ = 0;
                }
                C87410IYx c87410IYxSa350 = feedLiveViewHolderVMO.Sa3();
                if (c87410IYxSa350 != null) {
                    c87410IYxSa350.LJJLJLI = "";
                }
            }
            C87410IYx c87410IYxSa351 = feedLiveViewHolderVMO.Sa3();
            if (c87410IYxSa351 != null) {
                c87410IYxSa351.LJLJLLL = -1L;
            }
            C87410IYx c87410IYxSa352 = feedLiveViewHolderVMO.Sa3();
            if (c87410IYxSa352 != null) {
                c87410IYxSa352.LJLL = -1L;
            }
            C87410IYx c87410IYxSa353 = feedLiveViewHolderVMO.Sa3();
            if (c87410IYxSa353 != null) {
                c87410IYxSa353.LJLLI = -1;
            }
            C87410IYx c87410IYxSa354 = feedLiveViewHolderVMO.Sa3();
            if (c87410IYxSa354 != null) {
                c87410IYxSa354.LJLLILLLL = "none";
            }
            C87410IYx c87410IYxSa355 = feedLiveViewHolderVMO.Sa3();
            if (c87410IYxSa355 != null) {
                c87410IYxSa355.LJZI = 0;
            }
            C87410IYx c87410IYxSa356 = feedLiveViewHolderVMO.Sa3();
            if (c87410IYxSa356 != null) {
                c87410IYxSa356.LJZL = 0L;
            }
            C87410IYx c87410IYxSa357 = feedLiveViewHolderVMO.Sa3();
            if (c87410IYxSa357 != null) {
                c87410IYxSa357.LL = 0L;
            }
            C87410IYx c87410IYxSa358 = feedLiveViewHolderVMO.Sa3();
            if (c87410IYxSa358 != null) {
                c87410IYxSa358.LLD = 0L;
            }
            C87410IYx c87410IYxSa359 = feedLiveViewHolderVMO.Sa3();
            if (c87410IYxSa359 != null) {
                c87410IYxSa359.LLIIIILZ = 0;
            }
            feedLiveViewHolderVMO.Sa3();
            C87410IYx c87410IYxSa360 = feedLiveViewHolderVMO.Sa3();
            if (c87410IYxSa360 != null) {
                c87410IYxSa360.LLIIIJ = false;
            }
            feedLiveViewHolderVMO.Sa3();
            feedLiveViewHolderVMO.LLLL = 0L;
            feedLiveViewHolderVMO.LLLLII = 0L;
            C86920IXa c86920IXa = feedLiveViewHolderVMO.LLLJL;
            c86920IXa.getClass();
            c86920IXa.LIZ = EnumC86930IXb.IDLE;
            view = null;
            c86920IXa.LIZIZ = null;
            c86920IXa.LIZJ = 0L;
            c86920IXa.LJ = 0L;
            c86920IXa.LIZLLL = null;
            feedLiveViewHolderVMO.LLLIZZ = C0IXZ.IDLE;
        } else {
            view = null;
        }
        if (((Boolean) 0Njv.LIZ.getValue()).booleanValue()) {
            LivePreviewPlayerVM livePreviewPlayerVMR2 = R();
            if (livePreviewPlayerVMR2 != null) {
                livePreviewPlayerVMR2.Na3("performViewHolderUnSelected", false);
            }
        } else {
            LivePreviewPlayerVM livePreviewPlayerVMR3 = R();
            if (0NQd.LIZ(livePreviewPlayerVMR3 != null ? livePreviewPlayerVMR3.Qa3() : view) && (livePreviewPlayerVMR = R()) != null) {
                livePreviewPlayerVMR.Ya3("performViewHolderUnSelected");
            }
        }
        ViewHolderStatusVM viewHolderStatusVMS = S();
        if (viewHolderStatusVMS != null) {
            06Q7.LJIIIZ("ViewHolderStatusVM.kt", "onViewHolderUnSelected");
            viewHolderStatusVMS.LLJLL = false;
            viewHolderStatusVMS.LLJLLIL.setValue(Integer.valueOf(EnumC92080Ih4.UNSELECTED.getState()));
            C95100Ilw<String> c95100Ilw = viewHolderStatusVMS.LLJJJJJIL;
            C87410IYx c87410IYx = (C87410IYx) viewHolderStatusVMS.LL.getValue();
            View aid = view;
            if (c87410IYx != null) {
                Aweme aweme6 = c87410IYx.LIZIZ;
                aid = view;
                if (aweme6 != null) {
                    aid = aweme6.getAid();
                }
            }
            c95100Ilw.LIZ(aid);
        }
        LivePreviewLearnOthersLiveVM livePreviewLearnOthersLiveVMP = P();
        if (livePreviewLearnOthersLiveVMP != null && !livePreviewLearnOthersLiveVMP.Sa3()) {
            livePreviewLearnOthersLiveVMP.LLJJJJLIIL = false;
            livePreviewLearnOthersLiveVMP.Ya3();
            livePreviewLearnOthersLiveVMP.Ra3();
        }
        LivePreviewFollowVM livePreviewFollowVM = (LivePreviewFollowVM) this.LLJL.getValue();
        if (livePreviewFollowVM != null) {
            livePreviewFollowVM.La3();
        }
        LivePreviewBottomCardVM livePreviewBottomCardVM = (LivePreviewBottomCardVM) this.LLJLLL.getValue();
        if (livePreviewBottomCardVM != null) {
            livePreviewBottomCardVM.LLJLIL = false;
        }
        MaskLayerAndWarningVM maskLayerAndWarningVM = (MaskLayerAndWarningVM) this.LLJLIL.getValue();
        if (maskLayerAndWarningVM != null) {
            C101240Ivq.LJIIJJI((C87410IYx) maskLayerAndWarningVM.LL.getValue(), false, maskLayerAndWarningVM.Ka3());
            maskLayerAndWarningVM.LLJJIJIL = 100;
        }
        LivePreviewGuideEnterVM livePreviewGuideEnterVM = (LivePreviewGuideEnterVM) this.LLJLLIL.getValue();
        if (livePreviewGuideEnterVM != null) {
            livePreviewGuideEnterVM.Ud1();
        }
        SubscribeMaskLayerVM subscribeMaskLayerVM = (SubscribeMaskLayerVM) this.LLJZIJLIL.getValue();
        if (subscribeMaskLayerVM != null) {
            subscribeMaskLayerVM.Ka3(false);
        }
        SubscribeMaskLayerVM subscribeMaskLayerVM2 = (SubscribeMaskLayerVM) this.LLJZIJLIL.getValue();
        if (subscribeMaskLayerVM2 != null && (nextLiveData = subscribeMaskLayerVM2.LLJJIJIIJIL) != null) {
            nextLiveData.setValue(new 0TIj());
        }
        IMessageManager iMessageManager = this.LLJJJJ.LJJIJIIJI;
        if (iMessageManager != null) {
            iMessageManager.stopMessage(new 0TIk(true, true, LiveMessagePreviewSetting.INSTANCE.getValue().getStopDisconnectWsDelay()));
        }
        ((Handler) this.LLLIIII.getValue()).removeCallbacksAndMessages(this.LLLII);
        if (LiveNetworkCtlSetting.INSTANCE.isEnable() && 0tip.LIZ) {
            0tip.LIZ = false;
            02yS.LIZJ().execute(0tks.LL);
        }
    }

    public final void Y(Aweme aweme) {
        User user;
        String str;
        C87410IYx c87410IYx = this.LLJJJJ;
        c87410IYx.LIZIZ = aweme;
        c87410IYx.LIZJ = aweme != null ? 08C7.LJI(aweme) : null;
        c87410IYx.LJJIIJ = null;
        c87410IYx.LJJIIJZLJL = null;
        c87410IYx.LIZLLL = C91610IgJ.LJ(c87410IYx);
        C88180Iam c88180Iam = c87410IYx.LJJIJ;
        c88180Iam.LIZ = c87410IYx.LJIIIIZZ;
        c88180Iam.LIZIZ = aweme != null ? AwemeBizExtKt.getAwemePosition(aweme) : -1;
        LiveRoomStruct liveRoomStruct = c87410IYx.LIZJ;
        c88180Iam.LIZJ = ((liveRoomStruct != null ? liveRoomStruct.reloadCount : 0) > 0 || !(liveRoomStruct == null || (str = liveRoomStruct.hotUpdateType) == null || str.length() == 0)) ? "hot" : aweme != null ? AwemeBizExtKt.getPreviewCardSource(aweme) : "load";
        c88180Iam.LJ = c88180Iam.LJII > 1;
        c88180Iam.LJFF = aweme != null ? AwemeBizExtKt.getClientAcceptanceTime(aweme) : 0L;
        C91610IgJ.LIZLLL(c87410IYx);
        c87410IYx.LLIIJLIL = false;
        c87410IYx.LLIIJI = false;
        c87410IYx.LJJII = false;
        int i = C91770IgZ.LIZ;
        Pair pairLIZLLL = C91770IgZ.LIZLLL(this.LLJJJJ.LIZJ);
        c87410IYx.LJIILJJIL = ((Boolean) pairLIZLLL.getFirst()).booleanValue();
        c87410IYx.LJIILL = (Set) pairLIZLLL.getSecond();
        c87410IYx.LLIILII = false;
        c87410IYx.LLIILZL = null;
        c87410IYx.LJIIJJI.LIZ = c87410IYx.LJIILJJIL;
        if (aweme != null) {
            Integer numValueOf = Integer.valueOf(AwemeBizExtKt.getRealtimeFollowStatus(aweme));
            if (numValueOf.intValue() != -3) {
                int iIntValue = numValueOf.intValue();
                LiveRoomStruct liveRoomStruct2 = c87410IYx.LIZJ;
                if (liveRoomStruct2 != null && (user = liveRoomStruct2.owner) != null) {
                    user.setFollowStatus(iIntValue);
                }
            }
        }
        DataChannel dataChannel = this.dataChannel;
        if (dataChannel != null) {
            dataChannel.Zk0(C87470IZd.class, this.LLJJJJ);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.BaseFeedLiveViewHolder, X.InterfaceC037704Lu
    public final void aq() {
        0Nbz.LIZIZ("scrollNoFlip");
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.BaseFeedLiveViewHolder, X.InterfaceC037704Lu
    public final void ar(07d5 r2) {
        LivePreviewShareVM livePreviewShareVM = (LivePreviewShareVM) this.LLJLILLLLZIIL.getValue();
        if (livePreviewShareVM == null || r2 == null) {
            return;
        }
        livePreviewShareVM.LLJJIJIL.setValue(r2);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.BaseFeedLiveViewHolder
    public final View ew2() {
        LivePreviewPlayerVM livePreviewPlayerVMR = R();
        if (livePreviewPlayerVMR != null) {
            return livePreviewPlayerVMR.LLLILZLLLI.getVideoView();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.BaseFeedLiveViewHolder, X.InterfaceC037704Lu
    public final void fq(07d2 r3) {
        C87410IYx c87410IYx;
        LivePreviewShareVM livePreviewShareVM = (LivePreviewShareVM) this.LLJLILLLLZIIL.getValue();
        if (livePreviewShareVM == null || (c87410IYx = (C87410IYx) livePreviewShareVM.LL.getValue()) == null || c87410IYx.LIZIZ == null || r3 == null) {
            return;
        }
        livePreviewShareVM.LLJJIJIIJIL.setValue(r3);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.BaseFeedLiveViewHolder, X.InterfaceC037704Lu
    public final void jp(07Z4 r2) {
        LivePreviewShareVM livePreviewShareVM = (LivePreviewShareVM) this.LLJLILLLLZIIL.getValue();
        if (livePreviewShareVM == null || r2 == null) {
            return;
        }
        livePreviewShareVM.LLJJIJI.setValue(r2);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.BaseFeedLiveViewHolder, X.InterfaceC037704Lu
    public final boolean jq() {
        LivePreviewVodYieldExp livePreviewVodYieldExp = LivePreviewVodYieldExp.INSTANCE;
        if (!livePreviewVodYieldExp.isEnable()) {
            Map<String, Object> map = C51670ANd.LIZ;
            return false;
        }
        if (0Nbz.LIZIZ) {
            return true;
        }
        if (livePreviewVodYieldExp.useJato()) {
            if (!JatoXL.isInited()) {
                return true;
            }
            int yieldPriority = livePreviewVodYieldExp.getYieldPriority();
            0Nbz.LIZIZ = true;
            0Nbz.LIZ(new 0qEE(yieldPriority));
            return true;
        }
        int yieldPriority2 = livePreviewVodYieldExp.getYieldPriority();
        try {
            if (!livePreviewVodYieldExp.enableReadSnapshot()) {
                Map<String, Object> map2 = C51670ANd.LIZ;
            } else if (0Nbz.LIZJ <= 0) {
                int i = -1;
                try {
                    System.nanoTime();
                    Integer num = (Integer) 03Pu.LJJIIZI().LIZJ(new 08F8<Integer>() { // from class: X.09tX
                    });
                    int iIntValue = num != null ? num.intValue() : -1;
                    Map<String, Object> map3 = C51670ANd.LIZ;
                    i = iIntValue;
                } catch (Throwable unused) {
                }
                0Nbz.LIZJ = i;
            }
            Map<String, Object> map4 = C51670ANd.LIZ;
            03Pu.LJJIIZI().LIZJ(new 0DNs(yieldPriority2));
            0Nbz.LIZIZ = true;
            return true;
        } catch (Throwable unused2) {
            return true;
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.BaseFeedLiveViewHolder, X.InterfaceC037704Lu
    public final void kf(07cH r1) {
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.BaseFeedLiveViewHolder, X.InterfaceC037704Lu
    public final void onDestroyView() {
        EventBus.LIZLLL().LJJI(this);
        C83950ILp.LIZJ("ttlive_preview_FeedLiveViewHolderNewV2", "onDestroyView");
        if (this.widgetCallback == null) {
            LiveMessagePreviewUnbindFixSetting.LIZ.getClass();
            if (SettingsManager.INSTANCE.getBooleanValue("live_message_preview_unbind_fix", LiveMessagePreviewUnbindFixSetting.DEFAULT)) {
                1KmX.LIZ(this.LLJJJJ.LJJIJIIJI);
                this.LLJJJJ.LJJIJIIJI = null;
                return;
            }
            return;
        }
        LivePreviewPlayerVM livePreviewPlayerVMR = R();
        if (livePreviewPlayerVMR != null) {
            livePreviewPlayerVMR.Na3("onDestroyView", true);
        }
        FeedLiveViewHolderVM feedLiveViewHolderVMO = O();
        if (feedLiveViewHolderVMO != null) {
            C101240Ivq.LJIIIIZZ(feedLiveViewHolderVMO.Sa3());
            03CW r1 = feedLiveViewHolderVMO.LLL;
            if (r1 != null && !r1.isDisposed()) {
                r1.dispose();
            }
            feedLiveViewHolderVMO.LLL = null;
            feedLiveViewHolderVMO.LLLF = null;
        }
        LivePreviewGuideEnterVM livePreviewGuideEnterVM = (LivePreviewGuideEnterVM) this.LLJLLIL.getValue();
        if (livePreviewGuideEnterVM != null) {
            livePreviewGuideEnterVM.Ud1();
            1JcY.LIZ.LIZ();
        }
        1KmX.LIZ(this.LLJJJJ.LJJIJIIJI);
        C101970Ix1 c101970Ix1 = C101970Ix1.LL;
        C101970Ix1.LLJJIJI.clear();
        06Q7.LIZIZ("ttlive_preview_FeedLiveViewHolderNewV2", "release preview card degrade on destroy view");
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onEvent(07cX r3) {
        NextLiveData<Boolean> nextLiveData;
        FeedLiveViewHolderVM feedLiveViewHolderVMO = O();
        if (feedLiveViewHolderVMO == null || (nextLiveData = feedLiveViewHolderVMO.LLLIILIL) == null) {
            return;
        }
        nextLiveData.setValue(Boolean.FALSE);
    }

    @C04TG
    public final void onEvent(C84850IPb c84850IPb) {
        LiveRoomStruct liveRoomStruct = this.LLJJJ;
        if (liveRoomStruct == null || liveRoomStruct.id != c84850IPb.LIZ) {
            return;
        }
        07Az.LIZ(new 07Yr(this.LLJJJJ.LJ, "FUNCTION_FROM_DEFAULT", "live_kick_off", this.LLJJIJIL));
    }

    public final void onEvent(C88880Ibu c88880Ibu) {
        FollowPair followPair;
        C87410IYx c87410IYx;
        LiveRoomStruct liveRoomStruct;
        User user;
        if (c88880Ibu == null || (followPair = c88880Ibu.LIZ) == null || (liveRoomStruct = (c87410IYx = this.LLJJJJ).LIZJ) == null || followPair.LIZ != liveRoomStruct.ownerUserId) {
            return;
        }
        Aweme aweme = c87410IYx.LIZIZ;
        if (aweme != null) {
            AwemeBizExtKt.setRealtimeFollowStatus(aweme, followPair.followStatus);
        }
        LiveRoomStruct liveRoomStruct2 = this.LLJJJJ.LIZJ;
        if (liveRoomStruct2 == null || (user = liveRoomStruct2.owner) == null) {
            return;
        }
        user.setFollowStatus(followPair.followStatus);
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onEvent(C89490Ict c89490Ict) {
        FeedLiveViewHolderVM feedLiveViewHolderVMO;
        LiveRoomStruct liveRoomStruct = this.LLJJJ;
        if (liveRoomStruct == null || c89490Ict.LIZ != liveRoomStruct.id || (feedLiveViewHolderVMO = O()) == null) {
            return;
        }
        feedLiveViewHolderVMO.Za3(false, this.context, "normal", false, false, false, 1, null, false, 0);
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onFeedSwipeToNextEvent(C89530Icx c89530Icx) {
        C87410IYx c87410IYx = this.LLJJJJ;
        if (c87410IYx.LLIIJLIL && c87410IYx.LJII) {
            this.LLLFZ = true;
            this.LLLI = c89530Icx.LIZ;
        }
    }

    @C04TG
    public final void onFollowLiveStatusChange(08BG r6) {
        LiveRoomStruct liveRoomStruct = this.LLJJJ;
        if (liveRoomStruct != null && liveRoomStruct.id == r6.LIZ && r6.LIZJ) {
            FeedLiveViewHolderVM feedLiveViewHolderVMO = O();
            if (feedLiveViewHolderVMO != null) {
                C87410IYx c87410IYxSa3 = feedLiveViewHolderVMO.Sa3();
                if (c87410IYxSa3 != null) {
                    c87410IYxSa3.LJFF = false;
                }
                C87410IYx c87410IYxSa32 = feedLiveViewHolderVMO.Sa3();
                if (c87410IYxSa32 != null) {
                    c87410IYxSa32.LJI = EnumC88130Iah.CHECK_ALIVE_STATE_END;
                }
                feedLiveViewHolderVMO.LLJJLIIIJLLLLLLLZ = true;
                feedLiveViewHolderVMO.LLJJJJJIL = "normal";
            }
            LivePreviewPlayerVM livePreviewPlayerVMR = R();
            if (livePreviewPlayerVMR != null) {
                livePreviewPlayerVMR.LLLILZLLLI.LJIILL(false);
            }
            X();
            LivePreviewPlayerVM livePreviewPlayerVMR2 = R();
            if (livePreviewPlayerVMR2 != null) {
                livePreviewPlayerVMR2.Na3("onFollowLiveStatusChange", true);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.BaseFeedLiveViewHolder, X.InterfaceC037704Lu
    public final void onHostDestroy() {
        if (((Boolean) 1Eve.LIZ.getValue()).booleanValue()) {
            1P5T.LIZ.getClass();
            try {
                ((LinkedList) 1P5T.LIZJ.getValue()).clear();
            } catch (Exception unused) {
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.BaseFeedLiveViewHolder, com.bytedance.android.widget.Widget, X.InterfaceC037704Lu
    public final void onPause() {
        super.onPause();
        LivePreviewPlayerVM livePreviewPlayerVMR = R();
        if (livePreviewPlayerVMR != null) {
            livePreviewPlayerVMR.LLLILZLLLI.onPause();
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onReportReceive(C89540Icy c89540Icy) {
        NextLiveData<Boolean> nextLiveData;
        String str = c89540Icy.LIZ;
        Aweme aweme = this.LLJJIJIL;
        if (Intrinsics.LJI(str, aweme != null ? aweme.getAid() : null)) {
            FeedLiveViewHolderVM feedLiveViewHolderVMO = O();
            if (feedLiveViewHolderVMO != null && (nextLiveData = feedLiveViewHolderVMO.LLLIILIL) != null) {
                nextLiveData.setValue(Boolean.FALSE);
            }
            String str2 = c89540Icy.LIZ;
            if (str2 != null) {
                C125970Jud.LIZ.add(str2);
            } else {
                Set<String> set = C125970Jud.LIZ;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.BaseFeedLiveViewHolder, com.bytedance.android.widget.Widget, X.InterfaceC037704Lu
    public final void onResume() {
        super.onResume();
        LivePreviewPlayerVM livePreviewPlayerVMR = R();
        if (livePreviewPlayerVMR != null) {
            livePreviewPlayerVMR.LLLILZLLLI.onResume();
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onSmoothExitEvent(C89560Id0 c89560Id0) {
        Long l;
        0s1y r0;
        LiveRoomStruct liveRoomStruct;
        LivePreviewPlayerVM livePreviewPlayerVMR;
        com.bytedance.android.widget.NextLiveData nextLiveData;
        NextLiveData<0NsL> nextLiveData2;
        0NsL r02;
        FeedLiveViewHolderVM feedLiveViewHolderVMO;
        NextLiveData<0NsL> nextLiveData3;
        LivePreviewHighlightsPlayerVM livePreviewHighlightsPlayerVMQ = Q();
        if ((livePreviewHighlightsPlayerVMQ != null && livePreviewHighlightsPlayerVMQ.Ma3()) || c89560Id0 == null || (l = c89560Id0.LIZ) == null) {
            return;
        }
        long jLongValue = l.longValue();
        C87410IYx c87410IYx = this.LLJJJJ;
        if (c87410IYx.LLIIJI && c87410IYx.LJII && ((r0 = c87410IYx.LJJLL) == null || !r0.LJ())) {
            LiveCadSmoothExitSetting liveCadSmoothExitSetting = LiveCadSmoothExitSetting.INSTANCE;
            07Az.LIZ(new 06tL(true, liveCadSmoothExitSetting.getPreviewCardDuration()));
            FeedLiveViewHolderVM feedLiveViewHolderVMO2 = O();
            if (feedLiveViewHolderVMO2 != null && (nextLiveData2 = feedLiveViewHolderVMO2.LLLFFI) != null && (r02 = (0NsL) nextLiveData2.getValue()) != null && r02.LIZ && (feedLiveViewHolderVMO = O()) != null && (nextLiveData3 = feedLiveViewHolderVMO.LLLFFI) != null) {
                nextLiveData3.setValue(new 0NsL(false, liveCadSmoothExitSetting.getPreviewCardDuration()));
            }
            if (c89560Id0.LIZJ && (liveRoomStruct = this.LLJJJJ.LIZJ) != null && liveRoomStruct.id == jLongValue && (livePreviewPlayerVMR = R()) != null && (nextLiveData = livePreviewPlayerVMR.LLJJL) != null) {
                nextLiveData.setValue(Boolean.TRUE);
            }
        }
        LivePreviewPlayerVM livePreviewPlayerVMR2 = R();
        if (livePreviewPlayerVMR2 != null) {
            livePreviewPlayerVMR2.LLLILZLLLI.changeLowLatencyMode(false);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.BaseFeedLiveViewHolder, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onWatchRoomTimeEvent(C89580Id2 c89580Id2) {
        MutableLiveData<Boolean> mutableLiveData;
        MutableLiveData<Boolean> mutableLiveData2;
        AILivePreviewHighlight aILivePreviewHighlight;
        if (c89580Id2 != null) {
            Long l = c89580Id2.LIZ;
            LiveRoomStruct liveRoomStruct = this.LLJJJJ.LIZJ;
            if (Intrinsics.LJI(l, liveRoomStruct != null ? Long.valueOf(liveRoomStruct.id) : null)) {
                C87410IYx c87410IYx = this.LLJJJJ;
                LiveRoomStruct liveRoomStruct2 = c87410IYx.LIZJ;
                if (liveRoomStruct2 != null && (aILivePreviewHighlight = liveRoomStruct2.aiLivePreviewHighlight) != null) {
                    c87410IYx.LJIILJJIL = false;
                    C91610IgJ.LJIIZILJ(c87410IYx.LJIIJJI);
                    C91770IgZ.LIZJ.add(aILivePreviewHighlight);
                }
                LivePreviewPlayerVM livePreviewPlayerVMR = R();
                if (livePreviewPlayerVMR != null && (mutableLiveData2 = livePreviewPlayerVMR.LLJL) != null) {
                    mutableLiveData2.setValue(Boolean.TRUE);
                }
                LivePreviewHighlightsPlayerVM livePreviewHighlightsPlayerVMQ = Q();
                if (livePreviewHighlightsPlayerVMQ == null || (mutableLiveData = livePreviewHighlightsPlayerVMQ.LLJJIJI) == null) {
                    return;
                }
                mutableLiveData.setValue(Boolean.TRUE);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.BaseFeedLiveViewHolder, X.InterfaceC037704Lu
    public final void qr(Aweme aweme) {
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.BaseFeedLiveViewHolder, X.InterfaceC037704Lu
    public final boolean rp() {
        return this.LLJJJJ.LLIIJI;
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.BaseFeedLiveViewHolder, X.InterfaceC037704Lu
    public final void unBind() {
        C87250IYh c87250IYh;
        C88200Iao c88200Iao;
        02LM r0;
        boolean z;
        LiveRoomStruct liveRoomStruct;
        Aweme aweme;
        LiveRoomStruct liveRoomStruct2;
        User user;
        Aweme aweme2;
        List<LiveRoomStatesTag> liveRoomStatesTags;
        String str;
        0NYp r02;
        C87330IYp c87330IYpLJII;
        Aweme aweme3;
        LiveRoomStruct liveRoomStruct3;
        MainActivityScope mainActivityScopeLIZJ;
        HomeTabAbility homeTabAbilityLIZ;
        LivePreviewPlayerVM livePreviewPlayerVMR;
        InterfaceC85820ISu interfaceC85820ISuLLJJIII;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unBind: ");
        sbLIZ.append(hashCode());
        06Q7.LJIIIZ("ttlive_preview_FeedLiveViewHolderNewV2", 02y4.LIZIZ(sbLIZ));
        C0IUJ.LIZ.bU2();
        C87410IYx c87410IYx = this.LLJJJJ;
        c87410IYx.LJFF = true;
        c87410IYx.LJI = EnumC88130Iah.CHECK_ALIVE_STATE_NONE;
        c87410IYx.LJJIIJ = null;
        c87410IYx.LJJIIJZLJL = null;
        c87410IYx.LJLJLJ = null;
        C88220Iaq c88220Iaq = c87410IYx.LLIIIL;
        c88220Iaq.LIZ = 0.0f;
        c88220Iaq.LIZIZ = 0.0f;
        c88220Iaq.LIZJ = false;
        C88230Iar c88230Iar = c87410IYx.LLIIIZ;
        c88230Iar.LIZ = 0L;
        c88230Iar.LIZIZ = 0;
        String str2 = c87410IYx.LJIIIZ.LIZ;
        if (str2 != null && (interfaceC85820ISuLLJJIII = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LLJJIII(str2, LivePlayerCreateLogicOptExp.isForbidCreate())) != null) {
            interfaceC85820ISuLLJJIII.LJIILL(true);
        }
        EventBus.LIZLLL().LJJI(this);
        LivePreviewPlayerVM livePreviewPlayerVMR2 = R();
        if (0NQd.LIZ(livePreviewPlayerVMR2 != null ? livePreviewPlayerVMR2.Qa3() : null) && (livePreviewPlayerVMR = R()) != null) {
            livePreviewPlayerVMR.Na3("performUnbind", true);
        }
        LivePreviewLearnOthersLiveVM livePreviewLearnOthersLiveVMP = P();
        if (livePreviewLearnOthersLiveVMP != null && !livePreviewLearnOthersLiveVMP.Sa3()) {
            livePreviewLearnOthersLiveVMP.LLJJJJLIIL = false;
            livePreviewLearnOthersLiveVMP.LLJJJJJIL = null;
            03CW r03 = livePreviewLearnOthersLiveVMP.LLJJJ;
            if (r03 != null) {
                r03.dispose();
            }
            livePreviewLearnOthersLiveVMP.LLJJJ = null;
            livePreviewLearnOthersLiveVMP.Ya3();
            livePreviewLearnOthersLiveVMP.LJJIJLIJ(false);
        }
        if (this.widgetCallback == null) {
            LiveMessagePreviewUnbindFixSetting.LIZ.getClass();
            if (SettingsManager.INSTANCE.getBooleanValue("live_message_preview_unbind_fix", LiveMessagePreviewUnbindFixSetting.DEFAULT)) {
                1KmX.LIZ(this.LLJJJJ.LJJIJIIJI);
                this.LLJJJJ.LJJIJIIJI = null;
            }
        } else {
            C83950ILp.LIZ("ttlive_preview_FeedLiveViewHolderNewV2", "unbind");
            LivePreviewPlayerVM livePreviewPlayerVMR3 = R();
            if (livePreviewPlayerVMR3 != null) {
                livePreviewPlayerVMR3.Ya3("performUnbind");
            }
            FeedLiveViewHolderVM feedLiveViewHolderVMO = O();
            if (feedLiveViewHolderVMO != null) {
                C87410IYx c87410IYxSa3 = feedLiveViewHolderVMO.Sa3();
                if (c87410IYxSa3 == null || (liveRoomStruct3 = c87410IYxSa3.LIZJ) == null || !liveRoomStruct3.getReplacedByHotUpdate()) {
                    C86940IXc.LIZ(feedLiveViewHolderVMO.LLLLLILLIL);
                }
                if (!feedLiveViewHolderVMO.LLJLIL) {
                    C101240Ivq.LJIILJJIL(feedLiveViewHolderVMO.Sa3(), System.currentTimeMillis(), 0TIP.UNBIND);
                    C0B8I c0b8i = (C0B8I) C132404jJ.LIZJ(IInteractService.class);
                    C87410IYx c87410IYxSa32 = feedLiveViewHolderVMO.Sa3();
                    String requestId = (c87410IYxSa32 == null || (aweme3 = c87410IYxSa32.LIZIZ) == null) ? null : aweme3.getRequestId();
                    C87410IYx c87410IYxSa33 = feedLiveViewHolderVMO.Sa3();
                    c0b8i.LJIILLIIL(requestId, Intrinsics.LJI((c87410IYxSa33 == null || (r02 = c87410IYxSa33.LJJJZ) == null || (c87330IYpLJII = r02.LJII(false)) == null) ? null : c87330IYpLJII.LIZ, "guest"));
                    if (LivePreviewNonPlayEventLogSetting.INSTANCE.isDisable()) {
                        z = true;
                    } else {
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        C87410IYx c87410IYxSa34 = feedLiveViewHolderVMO.Sa3();
                        if (c87410IYxSa34 != null && (aweme2 = c87410IYxSa34.LIZIZ) != null && (liveRoomStatesTags = aweme2.getLiveRoomStatesTags()) != null) {
                            for (LiveRoomStatesTag liveRoomStatesTag : liveRoomStatesTags) {
                                String str3 = liveRoomStatesTag.tagKey;
                                if (str3 != null && (str = liveRoomStatesTag.tagValue) != null) {
                                    linkedHashMap.put(str3, str);
                                }
                            }
                        }
                        0Nhz r9 = 0Nhz.LIZ;
                        C87410IYx c87410IYxSa35 = feedLiveViewHolderVMO.Sa3();
                        String str4 = c87410IYxSa35 != null ? c87410IYxSa35.LJJLIIIJILLIZJL : null;
                        long jUa3 = feedLiveViewHolderVMO.Ua3();
                        String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
                        C87410IYx c87410IYxSa36 = feedLiveViewHolderVMO.Sa3();
                        String uid = (c87410IYxSa36 == null || (liveRoomStruct2 = c87410IYxSa36.LIZJ) == null || (user = liveRoomStruct2.owner) == null) ? null : user.getUid();
                        C87410IYx c87410IYxSa37 = feedLiveViewHolderVMO.Sa3();
                        String requestId2 = (c87410IYxSa37 == null || (aweme = c87410IYxSa37.LIZIZ) == null) ? null : aweme.getRequestId();
                        C87410IYx c87410IYxSa38 = feedLiveViewHolderVMO.Sa3();
                        String str5 = c87410IYxSa38 != null ? c87410IYxSa38.LIZLLL : null;
                        C87410IYx c87410IYxSa39 = feedLiveViewHolderVMO.Sa3();
                        Long lValueOf = (c87410IYxSa39 == null || (liveRoomStruct = c87410IYxSa39.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct.id);
                        C87410IYx c87410IYxSa310 = feedLiveViewHolderVMO.Sa3();
                        0TIY r10 = new 0TIY(strValueOf, uid, requestId2, str5, "live_cell", "click", linkedHashMap, lValueOf, c87410IYxSa310 != null ? c87410IYxSa310.LJJJJJL : null);
                        r9.getClass();
                        if (str4 != null) {
                            0Nhz.LIZ(str4, jUa3, r10);
                        }
                        z = true;
                    }
                    feedLiveViewHolderVMO.LLJLIL = z;
                }
                feedLiveViewHolderVMO.db3();
                feedLiveViewHolderVMO.Pa3();
                feedLiveViewHolderVMO.LLLLLJLJLL = false;
            }
            LivePreviewPlayerVM livePreviewPlayerVMR4 = R();
            if (livePreviewPlayerVMR4 != null) {
                Context context = this.context;
                boolean zIsDestroyed = (context == null || (r0 = 0H7a.LIZ(context)) == null) ? false : r0.isDestroyed();
                livePreviewPlayerVMR4.LLLIZZ = false;
                livePreviewPlayerVMR4.LLLJ = false;
                livePreviewPlayerVMR4.LLJLLIL.LIZIZ.clear();
                C87410IYx c87410IYxOa3 = livePreviewPlayerVMR4.Oa3();
                if (c87410IYxOa3 != null && (c88200Iao = c87410IYxOa3.LJJLIIIIJ) != null) {
                    c88200Iao.LIZ = 0;
                    c88200Iao.LIZIZ = 0;
                    c88200Iao.LIZJ = 0;
                    c88200Iao.LIZLLL = false;
                }
                if (!zIsDestroyed && (c87250IYh = livePreviewPlayerVMR4.LLLIIIL) != null) {
                    c87250IYh.LIZIZ("unBind");
                }
            }
            ViewHolderStatusVM viewHolderStatusVMS = S();
            if (viewHolderStatusVMS != null) {
                Aweme aweme4 = this.LLJJJJ.LIZIZ;
                String aid = aweme4 != null ? aweme4.getAid() : null;
                06Q7.LJIIIZ("ViewHolderStatusVM.kt", "onViewHolderUnBind");
                viewHolderStatusVMS.LLJLLIL.setValue(Integer.valueOf(EnumC92080Ih4.UNBIND.getState()));
                viewHolderStatusVMS.LLJJIJI.LIZ(aid);
            }
            if ((((Number) 0Eje.LIZ.getValue()).intValue() & 1) == 1) {
                IMessageManager iMessageManager = this.LLJJJJ.LJJIJIIJI;
                1P5T r1 = 1P5T.LIZ;
                1Kma r04 = new 1Kma(iMessageManager);
                r1.getClass();
                1P5T.LIZ(r04);
            } else {
                1KmX.LIZ(this.LLJJJJ.LJJIJIIJI);
            }
            03cw = null;
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().d5().LJJJJZ(null);
        }
        03CW r05 = this.LLLF;
        if (r05 != null) {
            r05.dispose();
        }
        this.LLLF = 03cw;
        02LM r06 = c.LIZ(this.LLJJIJIIJIL);
        if (r06 == null || (mainActivityScopeLIZJ = 06kp.LIZJ(r06)) == null || (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ)) == null) {
            return;
        }
        homeTabAbilityLIZ.Wn2(this.LLLIIIIL);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.BaseFeedLiveViewHolder, X.InterfaceC037704Lu
    public final void yp(boolean z) {
        FeedLiveViewHolderVM feedLiveViewHolderVMO = O();
        if (feedLiveViewHolderVMO != null) {
            feedLiveViewHolderVMO.LLLLLLIL = z;
        }
        this.LLJJJJ.LJJIIZI = z ? 6 : 5;
    }
}
