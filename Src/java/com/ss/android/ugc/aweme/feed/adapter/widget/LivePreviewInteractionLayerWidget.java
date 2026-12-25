package com.ss.android.ugc.aweme.feed.adapter.widget;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.039j;
import X.06fb;
import X.07PJ;
import X.07Wh;
import X.07zL;
import X.0IWJ;
import X.0IYx;
import X.0Iao;
import X.0Icn;
import X.0Ico;
import X.0ItO;
import X.0ItU;
import X.0Itt;
import X.0Iub;
import X.0IwY;
import X.0IxL;
import X.0nEu;
import X.C1P1O;
import X.C1P5T;
import X.C30430H7a;
import X.C308021OzI;
import X.C308741P1c;
import X.C308781P1g;
import X.C308821P1k;
import X.C308841P1m;
import X.C308901P1s;
import X.RunnableC308761P1e;
import Y.AObserverS204S0100000_38_I1;
import Y.ARunnableS37S0110000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.audience.LiveDecorationAudienceHideNativeBoard;
import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.audience.LiveDecorationAudienceHideNativeBoardSMB;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePreviewPerfOptSetting;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.LivePreviewInteractionLayerWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.ad.AdAboveSponsorSlotLiveWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.aisummary.LiveAiSummaryWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.aisummary.LivePreviewAiSummaryNewWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.collab.LivePreviewCollabTagWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.ec.ECLiveFeedBillboardWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.enterroom.EnterRoomDecisionWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.follow.LivePreviewFollowGuideButtonWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.follow.LivePreviewFollowGuideCardWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.game.GameRewardsPreviewCardWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.game.PreviewGameRewardsWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.game.guessing.PreviewGameGuessBoardWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.game.guessing.PreviewGameGuessingWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.game.moment.PreviewGameMomentWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.hotcomment.PreviewHotCommentWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.localservice.LSLiveProductPreviewCardWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.masklayer.MaskLayerAndWarningVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.masklayer.WarningInfoWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.openlive.GoLiveGuideVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.pcsdecoration.PcsLivePreviewAudienceDecorationWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.highlight.LivePreviewHighlightsPlayerVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.profilesummary.LivePreviewProfileSummaryWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.realtimecomment.PreviewRealTimeCommentWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.serviceplus.PreviewServicePlusBottomInfoWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.share.LivePreviewShareVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.share.ShareWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.tag.AdDescLabelWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.tag.BcToggleInfoWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.tag.LivePreviewBottomTagContainerWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.tag.SCMLabelWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.videobottomblock.VideoBottomBarBlockWidget;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.LivePreviewFeedServicePlusInfoSetting;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.SMBInfo;
import com.ss.android.ugc.aweme.feed.model.live.SMBLivePreview;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LivePreviewInteractionLayerWidget extends LiveWatchPreviewWidget {
    public final View LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public SCMLabelWidget LLJLIL;
    public LivePreviewCollabTagWidget LLJLILLLLZIIL;
    public ShowInfoWidget LLJLL;
    public PreviewGameMomentWidget LLJLLIL;
    public PreviewGameGuessBoardWidget LLJLLL;
    public PreviewGameGuessingWidget LLJZ;
    public PreviewGameRewardsWidget LLJZIJLIL;
    public PreviewHotCommentWidget LLL;
    public PcsLivePreviewAudienceDecorationWidget LLLF;
    public LiveAiSummaryWidget LLLFF;
    public BcToggleInfoWidget LLLFFI;
    public AdDescLabelWidget LLLFZ;
    public LivePreviewBottomTagContainerWidget LLLI;
    public AdAboveSponsorSlotLiveWidget LLLII;
    public WarningInfoWidget LLLIIII;
    public ShareWidget LLLIIIIL;
    public ReportWidget LLLIIIL;
    public TitleWidget LLLIIL;
    public LivePreviewAiSummaryNewWidget LLLIILIL;
    public LivePreviewProfileSummaryWidget LLLIL;
    public LivePreviewFollowGuideCardWidget LLLILZ;
    public LivePreviewFollowGuideButtonWidget LLLILZJ;
    public EnterRoomDecisionWidget LLLILZLLLI;
    public final 02zH LLLIZZ;
    public PreviewRealTimeCommentWidget LLLJ;
    public PreviewServicePlusBottomInfoWidget LLLJIL;
    public final 02zH LLLJL;
    public final 02zH LLLL;
    public final 02zH LLLLII;
    public final 02zH LLLLIIIILLL;
    public final 02zH LLLLIIL;
    public final 02zH LLLLIILL;
    public final 02zH LLLLIILLL;
    public final AtomicBoolean LLLLIL;
    public final AtomicBoolean LLLLILI;
    public final AtomicBoolean LLLLJ;

    public LivePreviewInteractionLayerWidget(View view, String str) {
        this.LLJJLIIIJLLLLLLLZ = view;
        this.LLJL = str;
        039j r4 = 02zz.LIZ(LivePreviewBottomCardVM.class);
        AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1((039i) r4, 669);
        WidgetWithoutSyncConfig widgetWithoutSyncConfig = WidgetWithoutSyncConfig.INSTANCE;
        boolean initVmWithoutSync = widgetWithoutSyncConfig.getInitVmWithoutSync();
        0IWJ r5 = 0IWJ.WIDGET;
        this.LLLIZZ = WidgetViewModelLazyKt.provideViewModelDelegate(this, r4, r5, awS528S0100000_38_I1, WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), initVmWithoutSync);
        039j r42 = 02zz.LIZ(FeedLiveViewHolderVM.class);
        this.LLLJL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r42, r5, new AwS528S0100000_38_I1((039i) r42, 670), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r43 = 02zz.LIZ(MaskLayerAndWarningVM.class);
        this.LLLL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r43, r5, new AwS528S0100000_38_I1((039i) r43, 671), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r44 = 02zz.LIZ(LivePreviewShareVM.class);
        this.LLLLII = WidgetViewModelLazyKt.provideViewModelDelegate(this, r44, r5, new AwS528S0100000_38_I1((039i) r44, 672), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r45 = 02zz.LIZ(GoLiveGuideVM.class);
        this.LLLLIIIILLL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r45, r5, new AwS528S0100000_38_I1((039i) r45, 673), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        this.LLLLIIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 668));
        039j r46 = 02zz.LIZ(LivePreviewPlayerVM.class);
        this.LLLLIILL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r46, r5, new AwS528S0100000_38_I1((039i) r46, 674), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r47 = 02zz.LIZ(LivePreviewHighlightsPlayerVM.class);
        this.LLLLIILLL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r47, r5, new AwS528S0100000_38_I1((039i) r47, 675), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        this.LLLLIL = new AtomicBoolean(false);
        this.LLLLILI = new AtomicBoolean(false);
        this.LLLLJ = new AtomicBoolean(false);
    }

    public final void LJIIIZ(int i) {
        LiveRoomStruct liveRoomStruct;
        super.LJIIIZ(i);
        GoLiveGuideVM goLiveGuideVM = (GoLiveGuideVM) this.LLLLIIIILLL.getValue();
        if (goLiveGuideVM != null) {
            0IYx r0 = Q();
            goLiveGuideVM.Na3((r0 == null || (liveRoomStruct = r0.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct.id));
        }
        02zH r02 = 07Wh.LIZ;
        if (07Wh.LIZIZ(this.LLJL) && 07Wh.LIZJ() == 2) {
            if (!this.LLLLILI.get() || !this.LLLLIL.get()) {
                07PJ.LIZLLL(new Runnable() { // from class: X.1P1h
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("LivePreviewInteractionLayerWidget@4dc8.onViewHolderSelected$1");
                        try {
                            LivePreviewInteractionLayerWidget livePreviewInteractionLayerWidget = this.LL;
                            C308021OzI c308021OzI = C308021OzI.LIZ;
                            String str = livePreviewInteractionLayerWidget.LLJL;
                            c308021OzI.getClass();
                            07PJ.LIZLLL(new RunnableC308761P1e(livePreviewInteractionLayerWidget, C308021OzI.LIZIZ(str), true), livePreviewInteractionLayerWidget, 0L);
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("LivePreviewInteractionLayerWidget@4dc8.onViewHolderSelected$1");
                        }
                        02xm.LIZIZ("LivePreviewInteractionLayerWidget@4dc8.onViewHolderSelected$1");
                    }
                }, this, 1000L);
            }
            if (!this.LLLLJ.get()) {
                07PJ.LIZLLL(new Runnable() { // from class: X.1P1l
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("LivePreviewInteractionLayerWidget@4dc8.onViewHolderSelected$2");
                        try {
                            LivePreviewInteractionLayerWidget livePreviewInteractionLayerWidget = this.LL;
                            C308021OzI c308021OzI = C308021OzI.LIZ;
                            String str = livePreviewInteractionLayerWidget.LLJL;
                            c308021OzI.getClass();
                            livePreviewInteractionLayerWidget.r0(C308021OzI.LIZIZ(str), true);
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("LivePreviewInteractionLayerWidget@4dc8.onViewHolderSelected$2");
                        }
                        02xm.LIZIZ("LivePreviewInteractionLayerWidget@4dc8.onViewHolderSelected$2");
                    }
                }, this, 1000L);
            }
        }
        if (0Ico.LIZ().optWidgetLoadTime == 2 && 0Icn.LIZ(Q()) && this.LLLFF == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("loadShowAiSummaryWidget_");
            sbLIZ.append(hashCode());
            07zL.LIZLLL(02y4.LIZIZ(sbLIZ));
            ARunnableS37S0110000_38_I1 aRunnableS37S0110000_38_I1 = new ARunnableS37S0110000_38_I1(this, 3);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("loadShowAiSummaryWidget_");
            sbLIZ2.append(hashCode());
            07PJ.LIZLLL(aRunnableS37S0110000_38_I1, 02y4.LIZIZ(sbLIZ2), 0Ico.LIZ().showDelayTime);
        }
    }

    public final void LJZL(int i) {
        ((LiveWatchPreviewWidget) this).LLJJIJI = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void R() {
        /*
            r3 = this;
            X.02zH r0 = X.07Wh.LIZ
            java.lang.String r0 = r3.LLJL
            boolean r0 = X.07Wh.LIZ(r0)
            if (r0 == 0) goto L51
            X.02zH r0 = r3.LLLLIILL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM r0 = (com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM) r0
            if (r0 == 0) goto L22
            androidx.lifecycle.MutableLiveData r2 = r0.LLJJIJIL
            if (r2 == 0) goto L22
            Y.AObserverS204S0100000_38_I1 r1 = new Y.AObserverS204S0100000_38_I1
            r0 = 31
            r1.<init>(r3, r0)
            r2.observe(r3, r1)
        L22:
            X.02zH r0 = r3.LLLLIILLL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.feed.adapter.widget.player.highlight.LivePreviewHighlightsPlayerVM r0 = (com.ss.android.ugc.aweme.feed.adapter.widget.player.highlight.LivePreviewHighlightsPlayerVM) r0
            if (r0 == 0) goto L3a
            androidx.lifecycle.MutableLiveData r2 = r0.LL
            if (r2 == 0) goto L3a
            Y.AObserverS204S0100000_38_I1 r1 = new Y.AObserverS204S0100000_38_I1
            r0 = 32
            r1.<init>(r3, r0)
            r2.observe(r3, r1)
        L3a:
            X.02zH r0 = X.0Iy3.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L90
            boolean r0 = X.03om.LJII
            X.03om r0 = X.03yw.LIZ
            boolean r0 = r0.LIZLLL
            if (r0 != 0) goto L91
            goto L59
        L51:
            r0 = 1
            r3.p0(r0)
            r3.q0(r0)
            goto L3a
        L59:
            android.content.Context r0 = r3.context     // Catch: java.lang.Throwable -> L6e
            android.content.res.Resources r1 = r0.getResources()     // Catch: java.lang.Throwable -> L6e
            r0 = 2131298096(0x7f090730, float:1.8214156E38)
            int r0 = r1.getDimensionPixelSize(r0)     // Catch: java.lang.Throwable -> L6e
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L6e
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L6e
            goto L77
        L6e:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L77:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L7e
            r1 = 0
        L7e:
            java.lang.Integer r1 = (java.lang.Integer) r1
            if (r1 == 0) goto L91
            int r1 = r1.intValue()
        L86:
            r0 = 2131373537(0x7f0a2de1, float:1.8367168E38)
            android.view.View r0 = r3.findViewById(r0)
            X.060E.LJIJ(r0, r1)
        L90:
            return
        L91:
            r1 = 0
            goto L86
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.widget.LivePreviewInteractionLayerWidget.R():void");
    }

    public final void U() {
        ((LiveWatchPreviewWidget) this).LLJJIJI = true;
    }

    public final void Y() {
    }

    public final void b0() {
        super.b0();
        GoLiveGuideVM goLiveGuideVM = (GoLiveGuideVM) this.LLLLIIIILLL.getValue();
        if (goLiveGuideVM != null) {
            goLiveGuideVM.resetState();
        }
        LivePreviewBottomCardVM livePreviewBottomCardVM = (LivePreviewBottomCardVM) this.LLLIZZ.getValue();
        if (livePreviewBottomCardVM != null) {
            livePreviewBottomCardVM.LLJLIL = false;
        }
    }

    public final void d0(boolean z) {
        ShareWidget shareWidget;
        ShareWidget shareWidget2 = this.LLLIIIIL;
        if (shareWidget2 == null) {
            this.LLLIIIIL = ((LiveWidget) this).subWidgetManager.load(2131387567, ShareWidget.class, z);
        } else if (shareWidget2.isInitialized() && (shareWidget = this.LLLIIIIL) != null) {
            shareWidget.d0();
        }
        ShareWidget shareWidget3 = this.LLLIIIIL;
        if (shareWidget3 != null) {
            shareWidget3.show();
        }
    }

    public final void e0() {
        C308021OzI c308021OzI = C308021OzI.LIZ;
        String str = this.LLJL;
        c308021OzI.getClass();
        if (!C308021OzI.LIZJ(str)) {
            07PJ.LIZLLL(new ARunnableS87S0100000_38_I1(this, 81), this, 0L);
            return;
        }
        C1P5T c1p5t = C1P5T.LIZ;
        C308841P1m c308841P1m = new C308841P1m(this);
        c1p5t.getClass();
        C1P5T.LIZ(c308841P1m);
    }

    public final void f0() {
        ((LiveWidget) this).subWidgetManager.createWidget(findViewById(2131365489), new BottomTipsWidget());
        ((LiveWidget) this).subWidgetManager.createWidget(findViewById(2131379089), new LabelContainerWidget());
        ((LiveWidget) this).subWidgetManager.createWidget(findViewById(2131401784), new VideoBottomBarBlockWidget());
    }

    public final void g0(final boolean z) {
        0Iao r0;
        MutableLiveData mutableLiveData;
        MutableLiveData mutableLiveData2;
        MutableLiveData mutableLiveData3;
        MutableLiveData mutableLiveData4;
        FeedLiveViewHolderVM feedLiveViewHolderVM;
        NextLiveData nextLiveData;
        ((LiveWidget) this).subWidgetManager.createWidget(findViewById(2131399400), new NameWidget());
        LiveInfoContainerWidget.LLLFZ.getClass();
        C1P1O.LIZ(LiveInfoContainerWidget.LLLI, new AwS528S0100000_38_I1(this, 665));
        ((LiveWidget) this).subWidgetManager.createWidget(findViewById(2131373537), new InteractionContainerWidget());
        if (!0IwY.LIZ() && (feedLiveViewHolderVM = (FeedLiveViewHolderVM) this.LLLJL.getValue()) != null && (nextLiveData = feedLiveViewHolderVM.LLLIIII) != null) {
            nextLiveData.observe(this, new C308741P1c(this, z), true);
        }
        LivePreviewShareVM livePreviewShareVMH0 = h0();
        if (livePreviewShareVMH0 != null && (mutableLiveData4 = livePreviewShareVMH0.LLJJIJI) != null) {
            mutableLiveData4.observe(this, new Observer() { // from class: X.1P1o
                public final void onChanged(Object obj) {
                    LivePreviewShareVM livePreviewShareVMH02 = this.LL.h0();
                    if (livePreviewShareVMH02 != null) {
                        livePreviewShareVMH02.LLJJJ = 1;
                    }
                    this.LL.d0(z);
                }
            });
        }
        LivePreviewShareVM livePreviewShareVMH02 = h0();
        if (livePreviewShareVMH02 != null && (mutableLiveData3 = livePreviewShareVMH02.LLJJIJIIJIL) != null) {
            mutableLiveData3.observe(this, new Observer() { // from class: X.1P1p
                public final void onChanged(Object obj) {
                    LivePreviewShareVM livePreviewShareVMH03 = this.LL.h0();
                    if (livePreviewShareVMH03 != null) {
                        livePreviewShareVMH03.LLJJJ = 2;
                    }
                    this.LL.d0(z);
                }
            });
        }
        LivePreviewShareVM livePreviewShareVMH03 = h0();
        if (livePreviewShareVMH03 != null && (mutableLiveData2 = livePreviewShareVMH03.LLJJIJIL) != null) {
            mutableLiveData2.observe(this, new Observer() { // from class: X.1P1q
                public final void onChanged(Object obj) {
                    LivePreviewShareVM livePreviewShareVMH04 = this.LL.h0();
                    if (livePreviewShareVMH04 != null) {
                        livePreviewShareVMH04.LLJJJ = 3;
                    }
                    this.LL.d0(z);
                }
            });
        }
        MaskLayerAndWarningVM maskLayerAndWarningVM = (MaskLayerAndWarningVM) this.LLLL.getValue();
        if (maskLayerAndWarningVM != null && (mutableLiveData = maskLayerAndWarningVM.LLJJJJ) != null) {
            mutableLiveData.observe(this, new Observer() { // from class: X.1Ozf
                public final void onChanged(Object obj) {
                    WarningInfoWidget warningInfoWidget;
                    if (!((Boolean) obj).booleanValue()) {
                        WarningInfoWidget warningInfoWidget2 = this.LL.LLLIIII;
                        if (warningInfoWidget2 != null) {
                            warningInfoWidget2.hide();
                            return;
                        }
                        return;
                    }
                    LivePreviewInteractionLayerWidget livePreviewInteractionLayerWidget = this.LL;
                    WarningInfoWidget warningInfoWidget3 = livePreviewInteractionLayerWidget.LLLIIII;
                    if (warningInfoWidget3 == null) {
                        livePreviewInteractionLayerWidget.LLLIIII = ((LiveWidget) livePreviewInteractionLayerWidget).subWidgetManager.load(2131387620, WarningInfoWidget.class, z);
                    } else if (warningInfoWidget3.isInitialized() && (warningInfoWidget = this.LL.LLLIIII) != null) {
                        warningInfoWidget.d0();
                    }
                    WarningInfoWidget warningInfoWidget4 = this.LL.LLLIIII;
                    if (warningInfoWidget4 != null) {
                        warningInfoWidget4.show();
                    }
                }
            });
        }
        ((LiveWidget) this).subWidgetManager.createWidget(findViewById(2131381396), new LSLiveProductPreviewCardWidget());
        0ItU r02 = BaseEcLiveFeedCardWidget.LLJLLL;
        C1P1O.LIZ(BaseEcLiveFeedCardWidget.LLJLLL, new AwS528S0100000_38_I1(this, 666));
        ((LiveWidget) this).subWidgetManager.createWidget(findViewById(2131380246), new ECLiveFeedBillboardWidget());
        ((LiveWidget) this).subWidgetManager.createWidget(findViewById(2131380308), new GameRewardsPreviewCardWidget());
        EcLiveFeedPreviewCardWidget.LLJLIL.getClass();
        C1P1O.LIZ(EcLiveFeedPreviewCardWidget.LLJLILLLLZIIL, new AwS528S0100000_38_I1(this, 667));
        0IYx r03 = (0IYx) this.LLLLIIL.getValue();
        if (r03 == null || (r0 = r03.LJJLIIIIJ) == null) {
            return;
        }
        r0.LIZIZ = 1;
    }

    public final LivePreviewShareVM h0() {
        return (LivePreviewShareVM) this.LLLLII.getValue();
    }

    public final void i0(boolean z) {
        Aweme aweme;
        if (((Boolean) 0nEu.LIZ.getValue()).booleanValue() && this.LLLII == null) {
            int i = AdAboveSponsorSlotLiveWidget.LLJLILLLLZIIL;
            0IYx r0 = Q();
            if (r0 == null || (aweme = r0.LIZIZ) == null || !0ItO.LIZ(aweme, "tt_live_preview_above_sponsor")) {
                return;
            }
            RecyclableWidgetManager recyclableWidgetManager = ((LiveWidget) this).subWidgetManager;
            AdAboveSponsorSlotLiveWidget adAboveSponsorSlotLiveWidget = recyclableWidgetManager != null ? (AdAboveSponsorSlotLiveWidget) recyclableWidgetManager.load(2131387460, AdAboveSponsorSlotLiveWidget.class, z) : null;
            this.LLLII = adAboveSponsorSlotLiveWidget;
            if (adAboveSponsorSlotLiveWidget != null) {
                adAboveSponsorSlotLiveWidget.show();
            }
        }
    }

    public final void j0(boolean z) {
        if (this.LLLFZ == null && 0IxL.LIZ(Q())) {
            RecyclableWidgetManager recyclableWidgetManager = ((LiveWidget) this).subWidgetManager;
            AdDescLabelWidget adDescLabelWidget = recyclableWidgetManager != null ? (AdDescLabelWidget) recyclableWidgetManager.load(2131387463, AdDescLabelWidget.class, z) : null;
            this.LLLFZ = adDescLabelWidget;
            if (adDescLabelWidget != null) {
                adDescLabelWidget.show();
            }
        }
    }

    public final void k0(boolean z) {
        if (this.LLLI != null) {
            return;
        }
        0IYx r1 = Q();
        if (0IxL.LIZ(r1) || 0Itt.LIZ(r1)) {
            RecyclableWidgetManager recyclableWidgetManager = ((LiveWidget) this).subWidgetManager;
            LivePreviewBottomTagContainerWidget livePreviewBottomTagContainerWidget = recyclableWidgetManager != null ? (LivePreviewBottomTagContainerWidget) recyclableWidgetManager.load(2131387480, LivePreviewBottomTagContainerWidget.class, z) : null;
            this.LLLI = livePreviewBottomTagContainerWidget;
            if (livePreviewBottomTagContainerWidget != null) {
                livePreviewBottomTagContainerWidget.show();
            }
        }
    }

    public final void l0(boolean z) {
        if (this.LLLILZLLLI == null && 0Iub.LIZ(Q())) {
            RecyclableWidgetManager recyclableWidgetManager = ((LiveWidget) this).subWidgetManager;
            EnterRoomDecisionWidget enterRoomDecisionWidget = recyclableWidgetManager != null ? (EnterRoomDecisionWidget) recyclableWidgetManager.load(2131372332, EnterRoomDecisionWidget.class, z) : null;
            this.LLLILZLLLI = enterRoomDecisionWidget;
            if (enterRoomDecisionWidget != null) {
                enterRoomDecisionWidget.show();
            }
        }
    }

    public final void m0(boolean z) {
        C308781P1g c308781P1g = PreviewHotCommentWidget.LLLIIL;
        0IYx r0 = Q();
        c308781P1g.getClass();
        if (C308781P1g.LIZ(r0)) {
            PreviewHotCommentWidget previewHotCommentWidget = this.LLL;
            if (previewHotCommentWidget == null || !previewHotCommentWidget.isInitialized()) {
                RecyclableWidgetManager recyclableWidgetManager = ((LiveWidget) this).subWidgetManager;
                this.LLL = recyclableWidgetManager != null ? (PreviewHotCommentWidget) recyclableWidgetManager.load(2131375877, PreviewHotCommentWidget.class, z) : null;
            }
        }
    }

    public final void n0(boolean z) {
        LiveRoomStruct liveRoomStruct;
        SMBLivePreview sMBLivePreview;
        List list;
        0IYx r2 = Q();
        if (!LivePreviewFeedServicePlusInfoSetting.INSTANCE.enableBottomInfoStyle() || r2 == null || (liveRoomStruct = r2.LIZJ) == null || (sMBLivePreview = liveRoomStruct.smbLivePreview) == null || (list = sMBLivePreview.previewItem) == null || !C30430H7a.LJJIJL(list)) {
            return;
        }
        PreviewServicePlusBottomInfoWidget previewServicePlusBottomInfoWidget = this.LLLJIL;
        if (previewServicePlusBottomInfoWidget == null || !previewServicePlusBottomInfoWidget.isInitialized()) {
            RecyclableWidgetManager recyclableWidgetManager = ((LiveWidget) this).subWidgetManager;
            this.LLLJIL = recyclableWidgetManager != null ? (PreviewServicePlusBottomInfoWidget) recyclableWidgetManager.load(2131380737, PreviewServicePlusBottomInfoWidget.class, z) : null;
        }
    }

    public final void o0(boolean z) {
        LiveRoomStruct liveRoomStruct;
        SMBInfo sMBInfo;
        if (LivePreviewPerfOptSetting.disablePreviewDecoration()) {
            return;
        }
        0IYx r0 = Q();
        boolean z2 = (r0 == null || (liveRoomStruct = r0.LIZJ) == null || (sMBInfo = liveRoomStruct.smbInfo) == null || sMBInfo.optInStatus != 1 || sMBInfo.activeSkuCount <= 0) ? false : true;
        if (!LiveDecorationAudienceHideNativeBoard.INSTANCE.getValue() || z2) {
            if (LiveDecorationAudienceHideNativeBoardSMB.INSTANCE.getValue() && z2) {
                return;
            }
            PcsLivePreviewAudienceDecorationWidget pcsLivePreviewAudienceDecorationWidget = this.LLLF;
            if ((pcsLivePreviewAudienceDecorationWidget == null || !pcsLivePreviewAudienceDecorationWidget.isInitialized()) && getView() != null) {
                RecyclableWidgetManager recyclableWidgetManager = ((LiveWidget) this).subWidgetManager;
                this.LLLF = recyclableWidgetManager != null ? (PcsLivePreviewAudienceDecorationWidget) recyclableWidgetManager.load(2131384910, PcsLivePreviewAudienceDecorationWidget.class, z) : null;
            }
        }
    }

    public final void onInit(Object[] objArr) {
        enablePreviewSubWidgetManager();
    }

    public final void onLoad(Object[] objArr) {
        MutableLiveData mutableLiveData;
        MutableLiveData mutableLiveData2;
        super.onLoad(objArr);
        02zH r0 = 07Wh.LIZ;
        if (!07Wh.LIZ(this.LLJL)) {
            f0();
            g0(true);
            return;
        }
        LivePreviewPlayerVM livePreviewPlayerVM = (LivePreviewPlayerVM) this.LLLLIILL.getValue();
        if (livePreviewPlayerVM != null && (mutableLiveData2 = livePreviewPlayerVM.LLJJIJIL) != null) {
            mutableLiveData2.observe(this, new AObserverS204S0100000_38_I1(this, 33));
        }
        LivePreviewHighlightsPlayerVM livePreviewHighlightsPlayerVM = (LivePreviewHighlightsPlayerVM) this.LLLLIILLL.getValue();
        if (livePreviewHighlightsPlayerVM == null || (mutableLiveData = livePreviewHighlightsPlayerVM.LL) == null) {
            return;
        }
        mutableLiveData.observe(this, new AObserverS204S0100000_38_I1(this, 34));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        this.LLLI = null;
        this.LLLILZLLLI = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x004b, code lost:
    
        if (android.text.TextUtils.isEmpty((r0 == null || (r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getNewLiveRoomDataExt(r0)) == null || (r0 = r0.topFrameSummary) == null) ? null : r0.getTitle()) != false) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0061 A[PHI: r2
  0x0061: PHI (r2v1 java.lang.String) = (r2v0 java.lang.String), (r2v0 java.lang.String), (r2v3 java.lang.String), (r2v0 java.lang.String) binds: [B:28:0x004d, B:34:0x005d, B:35:0x005f, B:14:0x001f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:45:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void p0(boolean r6) {
        /*
            r5 = this;
            boolean r0 = r5.isDestroyed
            if (r0 == 0) goto L5
            return
        L5:
            com.ss.android.ugc.aweme.feed.adapter.widget.TitleWidget r0 = r5.LLLIIL
            if (r0 != 0) goto L7b
            X.0TFf r0 = com.ss.android.ugc.aweme.feed.adapter.widget.TitleWidget.LLJL
            X.0IYx r4 = r5.Q()
            r0.getClass()
            r3 = 1
            if (r4 == 0) goto L7e
            boolean r0 = X.0IgJ.LJIILIIL(r4)
            if (r0 != r3) goto L7e
            r0 = 1
        L1c:
            r2 = 0
            if (r0 == 0) goto L4d
            if (r4 == 0) goto L61
            java.lang.String r1 = r4.LIZLLL
            java.lang.String r0 = "homepage_hot"
            boolean r0 = android.text.TextUtils.equals(r1, r0)
            if (r0 == r3) goto L35
            java.lang.String r1 = r4.LIZLLL
            java.lang.String r0 = "homepage_follow"
            boolean r0 = android.text.TextUtils.equals(r1, r0)
            if (r0 != r3) goto L4f
        L35:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.LIZIZ
            if (r0 == 0) goto L7c
            com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getNewLiveRoomDataExt(r0)
            if (r0 == 0) goto L7c
            com.ss.android.ugc.aweme.feed.model.live.TopFrameSummary r0 = r0.topFrameSummary
            if (r0 == 0) goto L7c
            java.lang.String r0 = r0.getTitle()
        L47:
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 == 0) goto L67
        L4d:
            if (r4 == 0) goto L61
        L4f:
            boolean r0 = X.0IgJ.LJIIJ(r4)
            if (r0 != r3) goto L5b
            boolean r0 = X.0IgJ.LJIILIIL(r4)
            if (r0 != r3) goto L67
        L5b:
            com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct r0 = r4.LIZJ
            if (r0 == 0) goto L61
            java.lang.String r2 = r0.title
        L61:
            boolean r0 = android.text.TextUtils.isEmpty(r2)
            if (r0 != 0) goto L7b
        L67:
            com.bytedance.ies.sdk.widgets.RecyclableWidgetManager r2 = r5.subWidgetManager
            r1 = 2131387569(0x7f0a64b1, float:1.8395628E38)
            java.lang.Class<com.ss.android.ugc.aweme.feed.adapter.widget.TitleWidget> r0 = com.ss.android.ugc.aweme.feed.adapter.widget.TitleWidget.class
            com.bytedance.ies.sdk.widgets.LiveRecyclableWidget r0 = r2.load(r1, r0, r6)
            com.ss.android.ugc.aweme.feed.adapter.widget.TitleWidget r0 = (com.ss.android.ugc.aweme.feed.adapter.widget.TitleWidget) r0
            r5.LLLIIL = r0
            if (r0 == 0) goto L7b
            r0.show()
        L7b:
            return
        L7c:
            r0 = r2
            goto L47
        L7e:
            r0 = 0
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.widget.LivePreviewInteractionLayerWidget.p0(boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00d7 A[PHI: r9
  0x00d7: PHI (r9v5 java.lang.String) = (r9v0 java.lang.String), (r9v6 java.lang.String) binds: [B:63:0x00d5, B:61:0x00d2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00e5 A[PHI: r8 r9
  0x00e5: PHI (r8v2 int) = (r8v0 int), (r8v3 int) binds: [B:83:0x0149, B:70:0x00e3] A[DONT_GENERATE, DONT_INLINE]
  0x00e5: PHI (r9v3 java.lang.String) = (r9v1 java.lang.String), (r9v4 java.lang.String) binds: [B:83:0x0149, B:70:0x00e3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0148 A[PHI: r9
  0x0148: PHI (r9v1 java.lang.String) = (r9v0 java.lang.String), (r9v5 java.lang.String), (r9v5 java.lang.String) binds: [B:63:0x00d5, B:65:0x00d9, B:67:0x00dd] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void q0(boolean r15) {
        /*
            Method dump skipped, instructions count: 868
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.widget.LivePreviewInteractionLayerWidget.q0(boolean):void");
    }

    public final void r0(boolean z, boolean z2) {
        if (((Widget) this).isDestroyed) {
            return;
        }
        if (!this.LLLLJ.get()) {
            0IYx r0 = Q();
            if (!06fb.LIZJ(r0 != null ? r0.LJ : null) && z2) {
                0IYx r02 = Q();
                06fb.LIZ(new ARunnableS37S0110000_38_I1(this, z, 0), r02 != null ? r02.LJ : null);
                return;
            } else {
                if ((!z || ((LiveWatchPreviewWidget) this).LLJJIJI) && this.LLLLJ.compareAndSet(false, true)) {
                    p0(false);
                    q0(false);
                    return;
                }
                return;
            }
        }
        if ((C308901P1s.LIZ() == 4 || C308901P1s.LIZ() == 5) && this.LLLIIL == null) {
            p0(false);
        }
        if (this.LLL == null) {
            m0(false);
        }
        if (0IwY.LIZ()) {
            k0(((Widget) this).async);
        } else {
            j0(false);
        }
        if (this.LLLJIL == null) {
            n0(false);
        }
        if (this.LLLII == null) {
            i0(false);
        }
        if (this.LLLF == null) {
            o0(false);
        }
        if (this.LLLILZLLLI == null) {
            l0(true);
        }
    }

    public final void s0() {
        C308021OzI c308021OzI = C308021OzI.LIZ;
        String str = this.LLJL;
        c308021OzI.getClass();
        if (!C308021OzI.LIZJ(str)) {
            07PJ.LIZLLL(new RunnableC308761P1e(this, C308021OzI.LIZIZ(this.LLJL), true), this, 0L);
            return;
        }
        C1P5T c1p5t = C1P5T.LIZ;
        C308821P1k c308821P1k = new C308821P1k(this);
        c1p5t.getClass();
        C1P5T.LIZ(c308821P1k);
    }
}
