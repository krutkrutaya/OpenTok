package com.ss.android.ugc.aweme.feed.adapter.widget;

import X.00fM;
import X.019c;
import X.02zH;
import X.02zz;
import X.039i;
import X.039j;
import X.06fb;
import X.07PJ;
import X.07Wh;
import X.0IWJ;
import X.0IYx;
import X.0IiN;
import X.0Lt1;
import X.1bZC;
import X.1bZD;
import X.1bZE;
import X.C1P5T;
import X.C308021OzI;
import X.C308071OzN;
import X.C308121OzS;
import Y.AObserverS204S0100000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePreviewPerfOptSetting;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.ss.android.ugc.aweme.ab.PreviewStreamMaskConfig;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.LivePreviewControlPlayLayerWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.billboard.LivePreviewBillboardWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.degrade.LivePreviewPerfDegradeWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.degrade.exps.LiveCardDegradeConfigStore;
import com.ss.android.ugc.aweme.feed.adapter.widget.game.GamePreviewBillboardWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.pause.LivePreviewPausedWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.highlight.LiveHighlightsVideoPlayerWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.highlight.LivePreviewHighlightsPlayerVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.survey.LiveSurveyWidgetV2;
import com.ss.android.ugc.feed.platform.panel.accessibility.A11yFeedToolComponent;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LivePreviewControlPlayLayerWidget extends LiveWatchPreviewWidget {
    public final View LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final AtomicBoolean LLJLLIL;
    public LivePreviewPausedWidget LLJLLL;
    public GamePreviewBillboardWidget LLJZ;
    public final HashMap<Integer, String> LLJZIJLIL;
    public LivePreviewPlayerWidget LLL;

    public LivePreviewControlPlayLayerWidget(View view, String str) {
        this.LLJJLIIIJLLLLLLLZ = view;
        this.LLJL = str;
        039j r3 = 02zz.LIZ(FeedLiveViewHolderVM.class);
        AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1((039i) r3, 662);
        WidgetWithoutSyncConfig widgetWithoutSyncConfig = WidgetWithoutSyncConfig.INSTANCE;
        boolean initVmWithoutSync = widgetWithoutSyncConfig.getInitVmWithoutSync();
        0IWJ r4 = 0IWJ.WIDGET;
        this.LLJLIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r3, r4, awS528S0100000_38_I1, WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), initVmWithoutSync);
        039j r32 = 02zz.LIZ(LivePreviewPlayerVM.class);
        this.LLJLILLLLZIIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r32, r4, new AwS528S0100000_38_I1((039i) r32, 663), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r33 = 02zz.LIZ(LivePreviewHighlightsPlayerVM.class);
        this.LLJLL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r33, r4, new AwS528S0100000_38_I1((039i) r33, 664), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        this.LLJLLIL = new AtomicBoolean(false);
        this.LLJZIJLIL = new HashMap<>();
    }

    public final void LJIIIZ(int i) {
        super.LJIIIZ(i);
        02zH r0 = 07Wh.LIZ;
        if (07Wh.LIZIZ(this.LLJL) && 07Wh.LIZJ() == 2 && !this.LLJLLIL.get()) {
            07PJ.LIZLLL(new Runnable() { // from class: X.1OzM
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("LivePreviewControlPlayLayerWidget@befe.onViewHolderSelected$1");
                    try {
                        LivePreviewControlPlayLayerWidget livePreviewControlPlayLayerWidget = this.LL;
                        C308021OzI c308021OzI = C308021OzI.LIZ;
                        String str = livePreviewControlPlayLayerWidget.LLJL;
                        c308021OzI.getClass();
                        livePreviewControlPlayLayerWidget.f0(C308021OzI.LIZIZ(str), true);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("LivePreviewControlPlayLayerWidget@befe.onViewHolderSelected$1");
                    }
                    02xm.LIZIZ("LivePreviewControlPlayLayerWidget@befe.onViewHolderSelected$1");
                }
            }, this, 1000L);
        }
    }

    public final void LJZL(int i) {
        ((LiveWatchPreviewWidget) this).LLJJIJI = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void R() {
        /*
            r6 = this;
            X.0IYx r5 = r6.Q()
            r2 = 0
            if (r5 == 0) goto La8
            com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct r0 = r5.LIZJ
            if (r0 == 0) goto La8
            int r0 = r0.liveRoomMode
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
        L11:
            r3 = 1
            if (r4 == 0) goto La5
            int r0 = r4.intValue()
            if (r0 != 0) goto L87
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r4 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.VIDEO
        L1c:
            if (r5 == 0) goto L2c
            com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct r0 = r5.LIZJ
            if (r0 == 0) goto L2c
            com.ss.android.ugc.aweme.feed.model.live.PlayTogetherBasicInfo r0 = r0.playTogetherInfo
            if (r0 == 0) goto L2c
            boolean r0 = r0.isOpenBulletinBoard
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)
        L2c:
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "isOpen: "
            r1.<init>(r0)
            r1.append(r2)
            java.lang.String r0 = " \t liveMode: "
            r1.append(r0)
            r1.append(r4)
            java.lang.String r1 = r1.toString()
            java.lang.String r0 = "GamePreviewBillboardWidget"
            X.06Q7.LIZIZ(r0, r1)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 != 0) goto L5f
            com.ss.android.ugc.aweme.feed.adapter.widget.game.GamePreviewBillboardWidget r1 = r6.LLJZ
            if (r1 == 0) goto L5e
            boolean r0 = r1.isInitialized()
            if (r0 == 0) goto L5e
            com.bytedance.ies.sdk.widgets.RecyclableWidgetManager r0 = r6.subWidgetManager
            r0.unload(r1)
        L5e:
            return
        L5f:
            com.ss.android.ugc.aweme.feed.adapter.widget.game.GamePreviewBillboardWidget r0 = r6.LLJZ
            if (r0 != 0) goto L79
            android.view.View r0 = r6.getView()
            if (r0 == 0) goto L5e
            com.ss.android.ugc.aweme.feed.adapter.widget.game.GamePreviewBillboardWidget r2 = new com.ss.android.ugc.aweme.feed.adapter.widget.game.GamePreviewBillboardWidget
            r2.<init>()
            r6.LLJZ = r2
            com.bytedance.ies.sdk.widgets.RecyclableWidgetManager r1 = r6.subWidgetManager
            r0 = 2131374346(0x7f0a310a, float:1.8368809E38)
            r1.load(r0, r2, r3)
            return
        L79:
            boolean r0 = r0.isInitialized()
            if (r0 != r3) goto L5e
            com.ss.android.ugc.aweme.feed.adapter.widget.game.GamePreviewBillboardWidget r0 = r6.LLJZ
            if (r0 == 0) goto L5e
            r0.g0()
            return
        L87:
            int r0 = r4.intValue()
            if (r0 != r3) goto L90
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r4 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.THIRD_PARTY
            goto L1c
        L90:
            int r1 = r4.intValue()
            r0 = 4
            if (r1 != r0) goto L9a
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r4 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.SCREEN_RECORD
            goto L1c
        L9a:
            int r1 = r4.intValue()
            r0 = 6
            if (r1 != r0) goto La5
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r4 = com.bytedance.android.livesdkapi.depend.model.live.LiveMode.LIVE_STUDIO
            goto L1c
        La5:
            r4 = r2
            goto L1c
        La8:
            r4 = r2
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.adapter.widget.LivePreviewControlPlayLayerWidget.R():void");
    }

    public final void U() {
        ((LiveWatchPreviewWidget) this).LLJJIJI = true;
    }

    public final void Y() {
        0IYx r1 = Q();
        if (r1 != null) {
            r1.LJJL = false;
        }
    }

    public final void b0() {
        super.b0();
        0IYx r0 = Q();
        0Lt1 r1 = r0 != null ? r0.LJLJLJ : null;
        if ((r1 instanceof 1bZE) || (r1 instanceof 1bZD) || (r1 instanceof 1bZC)) {
            View viewFindViewById = findViewById(2131373656);
            ViewGroup.LayoutParams layoutParams = viewFindViewById != null ? viewFindViewById.getLayoutParams() : null;
            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                marginLayoutParams.width = -1;
                marginLayoutParams.height = -1;
            }
        }
    }

    public final void d0(final boolean z) {
        MutableLiveData mutableLiveData;
        FeedLiveViewHolderVM feedLiveViewHolderVM = (FeedLiveViewHolderVM) this.LLJLIL.getValue();
        if (feedLiveViewHolderVM != null && (mutableLiveData = feedLiveViewHolderVM.LLLIIIL) != null) {
            mutableLiveData.observe(this, new Observer() { // from class: X.1Oxy
                public final void onChanged(Object obj) {
                    LivePreviewPausedWidget livePreviewPausedWidget;
                    0O6D r5 = (0O6D) obj;
                    LivePreviewControlPlayLayerWidget livePreviewControlPlayLayerWidget = this.LL;
                    LivePreviewPausedWidget livePreviewPausedWidget2 = livePreviewControlPlayLayerWidget.LLJLLL;
                    if (livePreviewPausedWidget2 == null) {
                        if (r5.LIZIZ != 3) {
                            livePreviewControlPlayLayerWidget.LLJLLL = new LivePreviewPausedWidget();
                            ((LiveWidget) this.LL).subWidgetManager.load(2131387553, new LivePreviewPausedWidget(), z);
                            return;
                        }
                        return;
                    }
                    if (!livePreviewPausedWidget2.isInitialized() || (livePreviewPausedWidget = this.LL.LLJLLL) == null) {
                        return;
                    }
                    livePreviewPausedWidget.e0(r5);
                }
            });
        }
        if (getView() != null) {
            ((LiveWidget) this).subWidgetManager.load(2131364392, new LiveSurveyWidgetV2());
            ((LiveWidget) this).subWidgetManager.load(2131380149, new LivePreviewBillboardWidget(), z);
        }
    }

    public final void e0() {
        C308021OzI c308021OzI = C308021OzI.LIZ;
        String str = this.LLJL;
        c308021OzI.getClass();
        if (!C308021OzI.LIZJ(str)) {
            07PJ.LIZLLL(new ARunnableS87S0100000_38_I1(this, 80), this, 20L);
            return;
        }
        C1P5T c1p5t = C1P5T.LIZ;
        C308071OzN c308071OzN = new C308071OzN(this);
        c1p5t.getClass();
        C1P5T.LIZ(c308071OzN);
    }

    public final void f0(final boolean z, boolean z2) {
        if (((Widget) this).isDestroyed || this.LLJLLIL.get()) {
            return;
        }
        0IYx r0 = Q();
        if (!06fb.LIZJ(r0 != null ? r0.LJ : null) && z2) {
            0IYx r02 = Q();
            06fb.LIZ(new Runnable() { // from class: X.1OzL
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("LivePreviewControlPlayLayerWidget@befe.doPerformWidgetWhenPageIdle$1");
                    try {
                        LivePreviewControlPlayLayerWidget livePreviewControlPlayLayerWidget = this.LL;
                        if (!((Widget) livePreviewControlPlayLayerWidget).isDestroyed && ((!z || ((LiveWatchPreviewWidget) livePreviewControlPlayLayerWidget).LLJJIJI) && livePreviewControlPlayLayerWidget.LLJLLIL.compareAndSet(false, true))) {
                            this.LL.d0(false);
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("LivePreviewControlPlayLayerWidget@befe.doPerformWidgetWhenPageIdle$1");
                    }
                    02xm.LIZIZ("LivePreviewControlPlayLayerWidget@befe.doPerformWidgetWhenPageIdle$1");
                }
            }, r02 != null ? r02.LJ : null);
        } else if ((!z || ((LiveWatchPreviewWidget) this).LLJJIJI) && this.LLJLLIL.compareAndSet(false, true)) {
            d0(false);
        }
    }

    public final void onInit(Object[] objArr) {
        enablePreviewSubWidgetManager();
    }

    public final void onLoad(Object[] objArr) {
        MutableLiveData mutableLiveData;
        MutableLiveData mutableLiveData2;
        super.onLoad(objArr);
        ((LiveWidget) this).subWidgetManager.createWidget(findViewById(2131402280), new CoverViewVideoAboveWidget());
        if (LiveCardDegradeConfigStore.LIZ()) {
            ((LiveWidget) this).subWidgetManager.load(new LivePreviewPerfDegradeWidget());
        }
        this.LLL = new LivePreviewPlayerWidget();
        ((LiveWidget) this).subWidgetManager.createWidget(findViewById(2131373656), this.LLL);
        ((LiveWidget) this).subWidgetManager.createWidget(findViewById(2131375648), new LiveHighlightsVideoPlayerWidget());
        ((LiveWidget) this).subWidgetManager.createWidget(findViewById(2131381494), new LongPressWidget());
        if (((PreviewStreamMaskConfig) 0IiN.LIZIZ.getValue()).version > 0) {
            ((LiveWidget) this).subWidgetManager.load(2131387562, LivePreviewStreamMaskWidget.class);
        }
        if (LivePreviewPerfOptSetting.disableTopAndBottomMaskWidget()) {
            View viewFindViewById = findViewById(2131374916);
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(8, viewFindViewById);
            }
            View viewFindViewById2 = findViewById(2131374912);
            if (viewFindViewById2 != null) {
                00fM.LJLLILLLL(8, viewFindViewById2);
            }
        } else {
            ((LiveWidget) this).subWidgetManager.createWidget(findViewById(2131374912), new LivePreviewTopAndBottomMaskWidget(findViewById(2131374916), findViewById(2131374912)));
        }
        if (C308121OzS.LIZJ) {
            ((LiveWidget) this).subWidgetManager.createWidget(findViewById(2131402280), new LivePreviewCounterWidget());
        }
        02zH r0 = 07Wh.LIZ;
        if (07Wh.LIZ(this.LLJL)) {
            LivePreviewPlayerVM livePreviewPlayerVM = (LivePreviewPlayerVM) this.LLJLILLLLZIIL.getValue();
            if (livePreviewPlayerVM != null && (mutableLiveData2 = livePreviewPlayerVM.LLJJIJIL) != null) {
                mutableLiveData2.observe(this, new AObserverS204S0100000_38_I1(this, 29));
            }
            LivePreviewHighlightsPlayerVM livePreviewHighlightsPlayerVM = (LivePreviewHighlightsPlayerVM) this.LLJLL.getValue();
            if (livePreviewHighlightsPlayerVM != null && (mutableLiveData = livePreviewHighlightsPlayerVM.LL) != null) {
                mutableLiveData.observe(this, new AObserverS204S0100000_38_I1(this, 30));
            }
        } else {
            d0(true);
        }
        q0.LJIJ(findViewById(2131381494), new 019c() { // from class: X.1OzK
            public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r6) {
                String str;
                super.onInitializeAccessibilityNodeInfo(view, r6);
                A11yFeedToolComponent.LLLILZLLLI.getClass();
                if (A11yFeedToolComponent.LLLJIL) {
                    HashMap<Integer, String> map = this.LIZ.LLJZIJLIL;
                    String strLJFF = map.get(2131855510);
                    if (strLJFF == null) {
                        strLJFF = 07So.LJFF(2131855510);
                        map.put(2131855510, strLJFF);
                    }
                    str = strLJFF;
                } else {
                    HashMap<Integer, String> map2 = this.LIZ.LLJZIJLIL;
                    String strLJFF2 = map2.get(2131846219);
                    if (strLJFF2 == null) {
                        strLJFF2 = 07So.LJFF(2131846219);
                        map2.put(2131846219, strLJFF2);
                    }
                    str = strLJFF2;
                }
                r6.LJIJJ(str);
            }

            public final boolean performAccessibilityAction(View view, int i, Bundle bundle) {
                if (i == 16) {
                    A11yFeedToolComponent.LLLILZLLLI.getClass();
                    if (A11yFeedToolComponent.LLLJIL) {
                        07Az.LIZ(new 0UDH());
                        0IYx r1 = this.LIZ.Q();
                        if (r1 != null) {
                            r1.LJJL = true;
                        }
                    }
                }
                return super.performAccessibilityAction(view, i, bundle);
            }
        });
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
    }
}
