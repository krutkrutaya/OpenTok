package com.ss.android.ugc.aweme.feed.adapter.widget;

import X.00fM;
import X.01de;
import X.02zH;
import X.02zz;
import X.031I;
import X.039j;
import X.03LW;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.05hL;
import X.06Q7;
import X.06i6;
import X.0NbA;
import X.0NsL;
import X.0O2v;
import X.0O2x;
import X.0OGe;
import X.0TId;
import X.0Z27;
import X.1Hof;
import X.1NMa;
import X.1NMc;
import X.1P5Y;
import X.C059S;
import X.C0IWJ;
import X.C100350IuP;
import X.C101240Ivq;
import X.C102970Iyd;
import X.C2372050n;
import X.C292505Lu;
import X.C325805Yp;
import X.C85540IRs;
import X.C87410IYx;
import X.C98530IrT;
import X.C98540IrU;
import X.C98550IrV;
import X.C98560IrW;
import X.C99380Isq;
import X.EnumC100360IuQ;
import X.EnumC92080Ih4;
import X.EnumC93490IjL;
import X.InterfaceC101430Iw9;
import X.InterfaceC58000Aeo;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.api.coin.incentive.ICoinIncentiveService;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.LiveFeedShowIncentiveEnterFromMergeList;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ab.PreviewGuideData;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.BottomTipsWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.guide.LivePreviewGuideEnterVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.highlight.LivePreviewHighlightsPlayerVM;
import com.ss.android.ugc.aweme.feed.model.live.AILivePreviewHighlight;
import com.ss.android.ugc.aweme.feed.model.live.FeedRoomTag;
import com.ss.android.ugc.aweme.feed.model.live.FeedRoomTagList;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.Text;
import com.ss.android.ugc.aweme.feed.model.live.WatchReason;
import com.ss.android.ugc.aweme.feed.model.live.WatchReasonItem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class BottomTipsWidget extends LiveWatchPreviewWidget {
    public View LLJJLIIIJLLLLLLLZ;
    public 031I LLJL;
    public C102970Iyd LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;

    static {
        new Object() { // from class: X.0IrS
        };
    }

    public BottomTipsWidget() {
        039j r3 = 02zz.LIZ(LivePreviewPlayerVM.class);
        C98530IrT c98530IrT = new C98530IrT(r3);
        WidgetWithoutSyncConfig widgetWithoutSyncConfig = WidgetWithoutSyncConfig.INSTANCE;
        boolean initVmWithoutSync = widgetWithoutSyncConfig.getInitVmWithoutSync();
        C0IWJ c0iwj = C0IWJ.WIDGET;
        this.LLJLILLLLZIIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r3, c0iwj, c98530IrT, WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), initVmWithoutSync);
        039j r32 = 02zz.LIZ(FeedLiveViewHolderVM.class);
        this.LLJLL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r32, c0iwj, new C98540IrU(r32), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r33 = 02zz.LIZ(LivePreviewGuideEnterVM.class);
        this.LLJLLIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r33, c0iwj, new C98550IrV(r33), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r34 = 02zz.LIZ(LivePreviewHighlightsPlayerVM.class);
        this.LLJLLL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r34, c0iwj, new C98560IrW(r34), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJIIIZ(int i) {
        d0();
        i0(EnumC92080Ih4.SELECTED.getState(), 1, false);
        this.LLJZ = false;
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ != null) {
            c87410IYxQ.LJJJLL = false;
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJZL(int i) {
        LivePreviewGuideEnterVM livePreviewGuideEnterVMF0;
        LivePreviewGuideEnterVM livePreviewGuideEnterVMF02;
        this.LLJZIJLIL = true;
        if (i != 2 && (livePreviewGuideEnterVMF02 = f0()) != null) {
            livePreviewGuideEnterVMF02.Sa3();
        }
        031I r0 = this.LLJL;
        if (r0 != null && r0.LLLII == 0 && !this.LLJZ && (livePreviewGuideEnterVMF0 = f0()) != null) {
            livePreviewGuideEnterVMF0.Qa3("draw");
        }
        h0();
        this.LLJZ = false;
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ != null) {
            c87410IYxQ.LJJJLL = false;
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void R() {
        031I r3;
        LiveRoomStruct liveRoomStruct;
        AILivePreviewHighlight aILivePreviewHighlight;
        LiveRoomStruct liveRoomStruct2;
        WatchReason watchReason;
        031I r1 = findViewById(2131380773);
        this.LLJL = r1;
        if (r1 != null) {
            r1.setPreviewContextData(Q());
        }
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ == null || (r3 = this.LLJL) == null) {
            return;
        }
        r3.LLJLLIL = TextUtils.equals(c87410IYxQ.LIZLLL, "homepage_live");
        C100350IuP subTitleHelper = r3.getSubTitleHelper();
        C87410IYx c87410IYx = r3.LLJJLIIIJLLLLLLLZ;
        subTitleHelper.getClass();
        String str = null;
        if (c87410IYx != null) {
            c87410IYx.LLFII = null;
            c87410IYx.LLI = null;
        }
        subTitleHelper.LJ = null;
        subTitleHelper.LIZIZ = false;
        subTitleHelper.LIZJ = null;
        subTitleHelper.LIZLLL = EnumC100360IuQ.IDLE;
        if (c87410IYx != null && (liveRoomStruct2 = c87410IYx.LIZJ) != null && (watchReason = liveRoomStruct2.fypWatchReason) != null && watchReason.style == 2 && watchReason.isShow && !watchReason.isShowed) {
            Iterator it2 = watchReason.watchReasons.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                WatchReasonItem watchReasonItem = (WatchReasonItem) it2.next();
                Text text = watchReasonItem.content;
                String str2 = text != null ? text.key : null;
                LiveRoomStruct liveRoomStruct3 = c87410IYx.LIZJ;
                Long lValueOf = liveRoomStruct3 != null ? Long.valueOf(liveRoomStruct3.id) : null;
                1Hof.LIZ.getClass();
                if (1Hof.LIZLLL(str2, lValueOf, true)) {
                    subTitleHelper.LIZJ = 1P5Y.LIZ(watchReasonItem.content);
                    subTitleHelper.LIZIZ = true;
                    subTitleHelper.LJ = watchReasonItem;
                    break;
                }
            }
            c87410IYx.LLI = "FREQUENCY_CONTROL";
        }
        LivePreviewHighlightsPlayerVM livePreviewHighlightsPlayerVMG0 = g0();
        if (livePreviewHighlightsPlayerVMG0 == null || !livePreviewHighlightsPlayerVMG0.Ma3()) {
            r3.LJ();
            return;
        }
        C87410IYx c87410IYxQ2 = Q();
        if (c87410IYxQ2 != null && (liveRoomStruct = c87410IYxQ2.LIZJ) != null && (aILivePreviewHighlight = liveRoomStruct.aiLivePreviewHighlight) != null) {
            str = aILivePreviewHighlight.sourceType;
        }
        String strLJIJI = Intrinsics.LJI(str, "gift") ? C2372050n.LJIJI(2131861080) : Intrinsics.LJI(str, "game") ? C2372050n.LJIJI(2131861079) : C2372050n.LJIJI(2131861081);
        031I r0 = this.LLJL;
        if (r0 != null && r0.getTvLiveHighlightContainer() != null) {
            r3.LIZLLL(strLJIJI);
            return;
        }
        View view = this.contentView;
        if (view != null) {
            HandlerHook.viewPost(view, new 1NMa(r3, strLJIJI));
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void U() {
        this.LLJZIJLIL = false;
        06Q7.LJIIIZ("BottomTipsWidget", "on holder resume");
        d0();
        i0(EnumC92080Ih4.RESUME.getState(), 3, false);
        LivePreviewGuideEnterVM livePreviewGuideEnterVMF0 = f0();
        if (livePreviewGuideEnterVMF0 != null) {
            livePreviewGuideEnterVMF0.Sa3();
        }
        this.LLJZ = false;
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ != null) {
            c87410IYxQ.LJJJLL = false;
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void V() {
        031I r0;
        LinearLayout tvLiveHighlightContainer;
        int state;
        06Q7.LJIIIZ("BottomTipsWidget", "on feed play resume");
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ == null || !c87410IYxQ.LJII) {
            LivePreviewGuideEnterVM livePreviewGuideEnterVMF0 = f0();
            if (livePreviewGuideEnterVMF0 != null) {
                livePreviewGuideEnterVMF0.Ma3();
            }
            this.LLJZ = false;
            C87410IYx c87410IYxQ2 = Q();
            if (c87410IYxQ2 != null) {
                c87410IYxQ2.LJJJLL = false;
            }
        } else {
            LivePreviewHighlightsPlayerVM livePreviewHighlightsPlayerVMG0 = g0();
            if ((livePreviewHighlightsPlayerVMG0 == null || !livePreviewHighlightsPlayerVMG0.Ma3()) && (r0 = this.LLJL) != null && (tvLiveHighlightContainer = r0.getTvLiveHighlightContainer()) != null && tvLiveHighlightContainer.getVisibility() == 0) {
                031I r02 = this.LLJL;
                if (r02 != null) {
                    r02.LJII();
                }
                031I r03 = this.LLJL;
                if (r03 != null) {
                    r03.LJ();
                }
            }
            LivePreviewHighlightsPlayerVM livePreviewHighlightsPlayerVMG02 = g0();
            if (livePreviewHighlightsPlayerVMG02 == null || !livePreviewHighlightsPlayerVMG02.LLJLIL) {
                state = 7;
            } else {
                LivePreviewHighlightsPlayerVM livePreviewHighlightsPlayerVMG03 = g0();
                if (livePreviewHighlightsPlayerVMG03 != null) {
                    livePreviewHighlightsPlayerVMG03.LLJLIL = false;
                }
                031I r04 = this.LLJL;
                if (r04 != null) {
                    r04.LJII();
                }
                state = EnumC92080Ih4.SELECTED.getState();
            }
            i0(state, 2, this.LLJZIJLIL);
            LivePreviewGuideEnterVM livePreviewGuideEnterVMF02 = f0();
            if (livePreviewGuideEnterVMF02 != null) {
                livePreviewGuideEnterVMF02.Ma3();
            }
            this.LLJZ = false;
            C87410IYx c87410IYxQ3 = Q();
            if (c87410IYxQ3 != null) {
                c87410IYxQ3.LJJJLL = false;
            }
        }
        this.LLJZIJLIL = true;
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void Y() {
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void b0() {
        031I r2;
        LivePreviewGuideEnterVM livePreviewGuideEnterVMF0;
        031I r0 = this.LLJL;
        if (r0 != null && r0.LLLII == 0 && (livePreviewGuideEnterVMF0 = f0()) != null) {
            livePreviewGuideEnterVMF0.Qa3("draw");
        }
        h0();
        if (!this.LLJJIJI && (r2 = this.LLJL) != null) {
            LivePreviewHighlightsPlayerVM livePreviewHighlightsPlayerVMG0 = g0();
            boolean z = true ^ (livePreviewHighlightsPlayerVMG0 != null && livePreviewHighlightsPlayerVMG0.Ma3());
            r2.LJII();
            TuxTextView previewLiveSubTips = r2.getPreviewLiveSubTips();
            if (previewLiveSubTips != null) {
                previewLiveSubTips.setText(null);
            }
            TuxTextView previewLiveSubTips2 = r2.getPreviewLiveSubTips();
            if (previewLiveSubTips2 != null) {
                06i6.LIZIZ(previewLiveSubTips2);
            }
            if (z) {
                r2.LJ();
            }
        }
        this.LLJZ = false;
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ != null) {
            c87410IYxQ.LJJJLL = false;
        }
    }

    public final void d0() {
        MutableLiveData<EnumC93490IjL> mutableLiveData;
        InterfaceC58000Aeo interfaceC58000AeoD5;
        ICoinIncentiveService iCoinIncentiveServiceLJIIIIZZ;
        LiveFeedShowIncentiveEnterFromMergeList.INSTANCE.getAllowList();
        Q();
        C102970Iyd c102970Iyd = this.LLJLIL;
        if (c102970Iyd != null) {
            ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
            if (iLiveOuterService != null && (interfaceC58000AeoD5 = iLiveOuterService.d5()) != null && (iCoinIncentiveServiceLJIIIIZZ = interfaceC58000AeoD5.LJIIIIZZ()) != null) {
                iCoinIncentiveServiceLJIIIIZZ.Nn2();
            }
            int visibility = c102970Iyd.getVisibility();
            c102970Iyd.setVisibility(8);
            C059S.LIZIZ(visibility, 8, c102970Iyd);
            this.LLJLIL = null;
        }
        031I r1 = this.LLJL;
        if (r1 == null) {
            05hL.LIZ(r1, (C325805Yp) C292505Lu.LLFF.getValue());
            031I r12 = findViewById(2131380773);
            this.LLJL = r12;
            if (r12 != null) {
                r12.setAutoEnterListener(new InterfaceC101430Iw9() { // from class: X.0IwB
                    @Override // X.InterfaceC101430Iw9
                    public final void onCancel() {
                        LivePreviewGuideEnterVM livePreviewGuideEnterVMF0 = this.LIZ.f0();
                        if (livePreviewGuideEnterVMF0 != null) {
                            livePreviewGuideEnterVMF0.Qa3("back");
                        }
                    }

                    @Override // X.InterfaceC101430Iw9
                    public final void onSuccess() {
                        LivePreviewGuideEnterVM livePreviewGuideEnterVMF0 = this.LIZ.f0();
                        if (livePreviewGuideEnterVMF0 != null) {
                            1OkW r5 = new 1OkW(this.LIZ);
                            1OwB r4 = new 1OwB(this.LIZ);
                            livePreviewGuideEnterVMF0.Na3(m.LJIIIZ().LJIILIIL(31744, 5L, "live_preview_page_auto_entering_guide_duration", true) * LSPassThroughRecordSizeConfig.DEFAULT, "enter_room");
                            if (livePreviewGuideEnterVMF0.Ka3(true)) {
                                r4.invoke();
                            } else {
                                r5.invoke();
                            }
                        }
                    }
                });
            }
            031I r2 = this.LLJL;
            if (r2 != null) {
                int visibility2 = r2.getVisibility();
                r2.setVisibility(0);
                C059S.LIZIZ(visibility2, 0, r2);
                00fM.LJLLJ(0, r2.getLivingFromXml());
            }
            LivePreviewHighlightsPlayerVM livePreviewHighlightsPlayerVMG0 = g0();
            if (livePreviewHighlightsPlayerVMG0 == null || (mutableLiveData = livePreviewHighlightsPlayerVMG0.LLJJIJIIJIL) == null) {
                return;
            }
            mutableLiveData.observe(this, new Observer() { // from class: X.0IwG
                public final void onChanged(Object obj) {
                    031I r13;
                    EnumC93490IjL enumC93490IjL = (EnumC93490IjL) obj;
                    if (enumC93490IjL != null) {
                        int i = C101740Iwe.LIZ[enumC93490IjL.ordinal()];
                        if (i == 1 || i == 2) {
                            031I r0 = this.LL.LLJL;
                            if (r0 != null) {
                                r0.LJ();
                            }
                            031I r14 = this.LL.LLJL;
                            if (r14 != null) {
                                r14.LJIIIZ(1NMc.SHOW_LIVE_GUIDE);
                                return;
                            }
                            return;
                        }
                        if (i == 3) {
                            031I r15 = this.LL.LLJL;
                            if (r15 != null) {
                                r15.LJIIIZ(1NMc.HIGHLIGHT_TO_LIVE);
                                return;
                            }
                            return;
                        }
                        if (i != 4) {
                            if (i != 5 || (r13 = this.LL.LLJL) == null) {
                                return;
                            }
                            r13.LJIIIZ(1NMc.RESUME_HIGHLIGHT);
                            return;
                        }
                        031I r16 = this.LL.LLJL;
                        if (r16 != null) {
                            r16.LJIIIZ(1NMc.PAUSE_HIGHLIGHT);
                        }
                    }
                }
            });
        }
    }

    public final FeedLiveViewHolderVM e0() {
        return (FeedLiveViewHolderVM) this.LLJLL.getValue();
    }

    public final LivePreviewGuideEnterVM f0() {
        return (LivePreviewGuideEnterVM) this.LLJLLIL.getValue();
    }

    public final LivePreviewHighlightsPlayerVM g0() {
        return (LivePreviewHighlightsPlayerVM) this.LLJLLL.getValue();
    }

    @Override // com.bytedance.android.widget.Widget
    public final int getLayoutId() {
        if (C85540IRs.LIZ().enableContainer) {
            return 2131563723;
        }
        return super.getLayoutId();
    }

    public final void h0() {
        01de r0;
        01de r02;
        NextLiveData<0NsL> nextLiveData;
        0NsL r03;
        031I r1 = this.LLJL;
        if (r1 != null) {
            FeedLiveViewHolderVM feedLiveViewHolderVME0 = e0();
            boolean z = (feedLiveViewHolderVME0 == null || (nextLiveData = feedLiveViewHolderVME0.LLLFFI) == null || (r03 = (0NsL) nextLiveData.getValue()) == null || !r03.LIZ) ? false : true;
            r1.LLJLL = false;
            LinearLayout realTimeLiveCTAContainer = r1.getRealTimeLiveCTAContainer();
            if (realTimeLiveCTAContainer != null && realTimeLiveCTAContainer.getVisibility() == 0 && r1.getLivingFromXml().getVisibility() == 0 && r1.getLivingIconAnimationViewFromXml().getVisibility() == 0) {
                if (((Boolean) 0TId.LIZ.getValue()).booleanValue()) {
                    r1.getLivingIconAnimationViewFromXml().LIZIZ();
                } else {
                    r1.getLivingIconAnimationViewFromXml().LJ();
                }
            }
            C99380Isq.LIZ.getClass();
            if (C99380Isq.LIZ()) {
                r1.LJFF();
                LinearLayout realTimeLiveCTAContainer2 = r1.getRealTimeLiveCTAContainer();
                if (realTimeLiveCTAContainer2 != null && realTimeLiveCTAContainer2.getVisibility() == 0 && r1.LLLIILIL && !z) {
                    r1.LIZIZ();
                }
            }
            C100350IuP subTitleHelper = r1.getSubTitleHelper();
            040a r12 = subTitleHelper.LIZ;
            if (r12 != null) {
                r12.LIZ((CancellationException) null);
            }
            subTitleHelper.LIZ = null;
        }
        C102970Iyd c102970Iyd = this.LLJLIL;
        if (c102970Iyd != null) {
            c102970Iyd.LL = false;
            View view = c102970Iyd.LLJJIJIL;
            if (view == null || view.getVisibility() != 0 || (r0 = c102970Iyd.LLJJIJI) == null || r0.getVisibility() != 0 || (r02 = c102970Iyd.LLJJIJI) == null) {
                return;
            }
            r02.pauseAnimation();
        }
    }

    public final void i0(int i, int i2, boolean z) {
        LiveRoomStruct liveRoomStruct;
        WatchReason watchReason;
        ViewGroup.LayoutParams layoutParams;
        ICoinIncentiveService iCoinIncentiveServiceLJIIIIZZ;
        C102970Iyd c102970Iyd = this.LLJLIL;
        if (c102970Iyd != null) {
            if (!c102970Iyd.LL && (iCoinIncentiveServiceLJIIIIZZ = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LJIIIIZZ()) != null) {
                iCoinIncentiveServiceLJIIIIZZ.sA2();
            }
            c102970Iyd.LL = true;
            01de r0 = c102970Iyd.LLJJIJI;
            if (r0 != null) {
                layoutParams = r0.getLayoutParams();
                if (layoutParams != null) {
                    layoutParams.width = (int) C2372050n.LIZIZ(24.0f);
                    layoutParams.height = (int) C2372050n.LIZIZ(24.0f);
                }
            } else {
                layoutParams = null;
            }
            01de r02 = c102970Iyd.LLJJIJI;
            if (r02 != null) {
                00fM.t6(r02, layoutParams);
            }
            01de r03 = c102970Iyd.LLJJIJI;
            if (r03 != null) {
                00fM.LJZI(0, r03);
            }
            0OGe.LJIILL(c102970Iyd.LLJJIJI, "tiktok_live_incentive_task_resource", "live_feed_coin_reward_icon.zip", true);
            01de r04 = c102970Iyd.LLJJIJI;
            if (r04 != null) {
                r04.resumeAnimation();
            }
            c102970Iyd.LIZIZ("tips_resume");
        }
        031I r2 = this.LLJL;
        if (r2 != null) {
            r2.LLJLL = true;
            r2.LLLIIL = false;
            if (r2.LLLII == 0) {
                r2.LIZ();
                return;
            }
            LinearLayout tvLiveHighlightContainer = r2.getTvLiveHighlightContainer();
            if (tvLiveHighlightContainer != null && tvLiveHighlightContainer.getVisibility() == 0) {
                if (i == EnumC92080Ih4.SELECTED.getState()) {
                    r2.LJIIIZ(1NMc.START_HIGHLIGHT_GUIDE);
                    return;
                }
                return;
            }
            C99380Isq.LIZ.getClass();
            if (C99380Isq.LIZ()) {
                List<View> fadeView = r2.getFadeView();
                if (!(fadeView instanceof Collection) || !fadeView.isEmpty()) {
                    for (View view : fadeView) {
                        if (!Intrinsics.LJ(view != null ? Float.valueOf(view.getAlpha()) : null, 0.0f)) {
                        }
                    }
                }
                C99380Isq.LIZ.getClass();
                int i3 = C99380Isq.LIZJ().strategy;
                if (i3 == 0NbA.RESUME.getValue()) {
                    Map map = r2.LLLIL;
                    if (!map.isEmpty()) {
                        Iterator it2 = ((LinkedHashMap) map).entrySet().iterator();
                        while (it2.hasNext()) {
                            if (((03LW) ((Map.Entry) it2.next()).getValue()).isActive()) {
                                return;
                            }
                        }
                    }
                    Map map2 = r2.LLLIL;
                    0O2v r6 = 0O2v.RESUME;
                    03LW r05 = (03LW) ((LinkedHashMap) map2).get(r6);
                    if (r05 != null) {
                        r05.LIZ((CancellationException) null);
                    }
                    Map map3 = r2.LLLIL;
                    03MN r06 = 03M1.LIZ;
                    map3.put(r6, 040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0O2x(r2, (03z4) null), 3));
                    return;
                }
                if (i3 == 0NbA.FIRST_FRAME.getValue()) {
                    Map map4 = r2.LLLIL;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry : ((LinkedHashMap) map4).entrySet()) {
                        if (entry.getKey() != 0O2v.FIRST_FRAME) {
                            linkedHashMap.put(entry.getKey(), entry.getValue());
                        }
                    }
                    if (!linkedHashMap.isEmpty()) {
                        Iterator it3 = linkedHashMap.entrySet().iterator();
                        while (it3.hasNext()) {
                            if (((03LW) ((Map.Entry) it3.next()).getValue()).isActive()) {
                                return;
                            }
                        }
                    }
                    Map map5 = r2.LLLIL;
                    0O2v r62 = 0O2v.FALLBACK;
                    03LW r07 = (03LW) ((LinkedHashMap) map5).get(r62);
                    if (r07 != null) {
                        r07.LIZ((CancellationException) null);
                    }
                    Map map6 = r2.LLLIL;
                    03MN r08 = 03M1.LIZ;
                    map6.put(r62, 040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0Z27(r2, (03z4) null), 3));
                    return;
                }
                return;
            }
            r2.LJIILLIIL();
            if (z || i2 == 3) {
                r2.getSubTitleHelper().LIZ(r2.getPreviewLiveSubTips(), r2.LLJJLIIIJLLLLLLLZ);
            } else if (i2 == 1) {
                C87410IYx c87410IYx = r2.LLJJLIIIJLLLLLLLZ;
                if (c87410IYx == null || !c87410IYx.LLIFFJFJJ) {
                    C100350IuP subTitleHelper = r2.getSubTitleHelper();
                    TuxTextView previewLiveSubTips = r2.getPreviewLiveSubTips();
                    C87410IYx c87410IYx2 = r2.LLJJLIIIJLLLLLLLZ;
                    subTitleHelper.getClass();
                    if (previewLiveSubTips != null) {
                        previewLiveSubTips.setText(null);
                    }
                    06i6.LIZIZ(previewLiveSubTips);
                    if ((c87410IYx2 == null || (liveRoomStruct = c87410IYx2.LIZJ) == null || (watchReason = liveRoomStruct.fypWatchReason) == null || !watchReason.isShowed) && subTitleHelper.LIZJ != null && previewLiveSubTips != null && subTitleHelper.LIZIZ) {
                        040a r09 = subTitleHelper.LIZ;
                        if (r09 != null) {
                            r09.LIZ((CancellationException) null);
                        }
                        previewLiveSubTips.setText(subTitleHelper.LIZJ);
                        subTitleHelper.LIZIZ(previewLiveSubTips, true, c87410IYx2);
                    }
                } else {
                    c87410IYx.LLI = "AVOID_CONFLICT";
                }
            }
            C101240Ivq.LJIJJLI(r2.LLJJLIIIJLLLLLLLZ);
        }
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
        this.LLJJLIIIJLLLLLLLZ = findViewById(2131365489);
        d0();
        05hL.LIZ(this.LLJJLIIIJLLLLLLLZ, (C325805Yp) C292505Lu.LJJJLIIL.getValue());
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        NextLiveData<Unit> nextLiveData;
        NextLiveData<Boolean> nextLiveData2;
        MutableLiveData<Boolean> mutableLiveData;
        MutableLiveData<Boolean> mutableLiveData2;
        NextLiveData<Integer> nextLiveData3;
        MutableLiveData<Unit> mutableLiveData3;
        super.onLoad(objArr);
        LivePreviewPlayerVM livePreviewPlayerVM = (LivePreviewPlayerVM) this.LLJLILLLLZIIL.getValue();
        if (livePreviewPlayerVM != null && (mutableLiveData3 = livePreviewPlayerVM.LLJJIJIL) != null) {
            mutableLiveData3.observe(this, new Observer() { // from class: X.0IwI
                public final void onChanged(Object obj) {
                    031I r5 = this.LL.LLJL;
                    if (r5 != null) {
                        C99380Isq.LIZ.getClass();
                        if (C99380Isq.LIZ()) {
                            List<View> fadeView = r5.getFadeView();
                            if (!(fadeView instanceof Collection) || !fadeView.isEmpty()) {
                                for (View view : fadeView) {
                                    if (!Intrinsics.LJ(view != null ? Float.valueOf(view.getAlpha()) : null, 0.0f)) {
                                        return;
                                    }
                                }
                            }
                            C99380Isq.LIZ.getClass();
                            if (C99380Isq.LIZJ().strategy == 0NbA.FIRST_FRAME.getValue()) {
                                Map map = r5.LLLIL;
                                0O2v r6 = 0O2v.FIRST_FRAME;
                                03LW r0 = (03LW) ((LinkedHashMap) map).get(r6);
                                if (r0 != null) {
                                    r0.LIZ((CancellationException) null);
                                }
                                Map map2 = r5.LLLIL;
                                03MN r02 = 03M1.LIZ;
                                map2.put(r6, 040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0Z26(r5, (03z4) null), 3));
                            }
                        }
                    }
                }
            });
        }
        FeedLiveViewHolderVM feedLiveViewHolderVME0 = e0();
        if (feedLiveViewHolderVME0 != null && (nextLiveData3 = feedLiveViewHolderVME0.LLLI) != null) {
            nextLiveData3.observe(this, new Observer() { // from class: X.0IwL
                public final void onChanged(Object obj) {
                    C87410IYx c87410IYxLa3;
                    String str;
                    FeedRoomTagList feedRoomTagList;
                    List list;
                    FeedRoomTag feedRoomTag;
                    User user;
                    BottomTipsWidget bottomTipsWidget = this.LL;
                    031I r0 = bottomTipsWidget.LLJL;
                    if (r0 != null && r0.LLLII == 0) {
                        LivePreviewGuideEnterVM livePreviewGuideEnterVMF0 = bottomTipsWidget.f0();
                        if (livePreviewGuideEnterVMF0 != null) {
                            livePreviewGuideEnterVMF0.Ua3();
                        }
                        LivePreviewGuideEnterVM livePreviewGuideEnterVMF02 = this.LL.f0();
                        if (livePreviewGuideEnterVMF02 != null) {
                            C87410IYx c87410IYxLa32 = livePreviewGuideEnterVMF02.La3();
                            if (!0H7a.LJJIJLIJ(c87410IYxLa32 != null ? Boolean.valueOf(TextUtils.equals(c87410IYxLa32.LIZLLL, "homepage_live")) : null) && (c87410IYxLa3 = livePreviewGuideEnterVMF02.La3()) != null) {
                                063X r4 = new 063X();
                                String str2 = c87410IYxLa3.LIZLLL;
                                063z r3 = 063x.LIZ;
                                r4.LJI("enter_from_merge", str2, r3);
                                r4.LJI("action_type", "click", r3);
                                LiveRoomStruct liveRoomStruct = c87410IYxLa3.LIZJ;
                                r4.LJI("anchor_id", (liveRoomStruct == null || (user = liveRoomStruct.owner) == null) ? null : user.getUid(), r3);
                                LiveRoomStruct liveRoomStruct2 = c87410IYxLa3.LIZJ;
                                r4.LJ(liveRoomStruct2 != null ? Long.valueOf(liveRoomStruct2.id) : null, "room_id");
                                r4.LJI("enter_method", "live_cell", r3);
                                C118320JiI c118320JiI = C118320JiI.LIZ;
                                LiveRoomStruct liveRoomStruct3 = c87410IYxLa3.LIZJ;
                                c118320JiI.getClass();
                                r4.LIZJ(C118320JiI.LIZ(liveRoomStruct3), "follow_status");
                                r4.LIZJ(c87410IYxLa3.LJIIIIZZ, "room_position");
                                LiveRoomStruct liveRoomStruct4 = c87410IYxLa3.LIZJ;
                                if (liveRoomStruct4 == null || (feedRoomTagList = liveRoomStruct4.feedRoomTagList) == null || (list = feedRoomTagList.subTags) == null || (feedRoomTag = (FeedRoomTag) 03SI.LJJLIIIIJ(list)) == null || (str = feedRoomTag.content) == null) {
                                    str = "";
                                }
                                r4.LJI("label", str, r3);
                                047M.LJIIZILJ("livesdk_auto_guidance_page_success", r4.LIZ);
                            }
                        }
                    }
                    this.LL.LLJZ = true;
                }
            });
        }
        LivePreviewGuideEnterVM livePreviewGuideEnterVMF0 = f0();
        if (livePreviewGuideEnterVMF0 != null && (mutableLiveData2 = livePreviewGuideEnterVMF0.LLJJIJIL) != null) {
            mutableLiveData2.observe(this, new Observer() { // from class: X.0IwO
                public final void onChanged(Object obj) {
                    031I r0 = this.LL.LLJL;
                    if (r0 != null) {
                        r0.LJIILIIL();
                    }
                    C87410IYx c87410IYxQ = this.LL.Q();
                    if (c87410IYxQ != null) {
                        c87410IYxQ.LJJJLL = true;
                    }
                }
            });
        }
        LivePreviewGuideEnterVM livePreviewGuideEnterVMF02 = f0();
        if (livePreviewGuideEnterVMF02 != null && (mutableLiveData = livePreviewGuideEnterVMF02.LLJJIJIIJIL) != null) {
            mutableLiveData.observe(this, new Observer() { // from class: X.0IwR
                public final void onChanged(Object obj) {
                    View view;
                    LivePreviewGuideEnterVM livePreviewGuideEnterVMF03 = this.LL.f0();
                    if (livePreviewGuideEnterVMF03 != null) {
                        031I r0 = this.LL.LLJL;
                        Object parent = r0 != null ? r0.getParent() : null;
                        livePreviewGuideEnterVMF03.LLJJJJ = (!(parent instanceof View) || (view = (View) parent) == null) ? 0 : view.getHeight();
                    }
                }
            });
        }
        FeedLiveViewHolderVM feedLiveViewHolderVME02 = e0();
        if (feedLiveViewHolderVME02 != null && (nextLiveData2 = feedLiveViewHolderVME02.LLLIIII) != null) {
            nextLiveData2.observe(this, new Observer() { // from class: X.0IwU
                public final void onChanged(Object obj) {
                    if (!((Boolean) obj).booleanValue()) {
                        BottomTipsWidget bottomTipsWidget = this.LL;
                        031I r1 = bottomTipsWidget.LLJL;
                        if (r1 != null) {
                            00fM.ca(r1, new 1OwK(bottomTipsWidget));
                        }
                        031I r12 = this.LL.LLJL;
                        if (r12 != null) {
                            C99380Isq.LIZ.getClass();
                            if (C99380Isq.LIZ() && r12.LLLIILIL) {
                                r12.LLLIILIL = false;
                                r12.LJFF();
                                r12.LJIIJ();
                                r12.LJI();
                            }
                            int visibility = r12.getVisibility();
                            r12.setVisibility(0);
                            C059S.LIZIZ(visibility, 0, r12);
                            r12.LJIIIIZZ(true);
                        }
                        C102970Iyd c102970Iyd = this.LL.LLJLIL;
                        if (c102970Iyd != null) {
                            int visibility2 = c102970Iyd.getVisibility();
                            c102970Iyd.setVisibility(0);
                            C059S.LIZIZ(visibility2, 0, c102970Iyd);
                            c102970Iyd.LIZ(true);
                            return;
                        }
                        return;
                    }
                    final BottomTipsWidget bottomTipsWidget2 = this.LL;
                    031I r13 = bottomTipsWidget2.LLJL;
                    if (r13 != null) {
                        00fM.ca(r13, new View.OnClickListener() { // from class: X.0IuV
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                FeedLiveViewHolderVM feedLiveViewHolderVME03;
                                LivePreviewGuideEnterVM livePreviewGuideEnterVMF03;
                                MutableLiveData<Boolean> mutableLiveData4;
                                0O2Z.LIZ.getClass();
                                if ((((PreviewGuideData) 0O2Z.LIZJ.getValue()).enableCTA || (livePreviewGuideEnterVMF03 = bottomTipsWidget2.f0()) == null || (mutableLiveData4 = livePreviewGuideEnterVMF03.LLJJJ) == null || !Intrinsics.LJI(mutableLiveData4.getValue(), Boolean.TRUE)) && (feedLiveViewHolderVME03 = bottomTipsWidget2.e0()) != null) {
                                    feedLiveViewHolderVME03.Za3(true, bottomTipsWidget2.context, "normal", false, false, false, 2, null, false, 0);
                                }
                            }
                        });
                    }
                    031I r14 = this.LL.LLJL;
                    if (r14 != null) {
                        C99380Isq.LIZ.getClass();
                        if (C99380Isq.LIZ() && !r14.LLLIILIL) {
                            r14.LLLIILIL = true;
                            r14.LJFF();
                            r14.LJIIJ();
                            r14.LJI();
                        }
                        int visibility3 = r14.getVisibility();
                        r14.setVisibility(0);
                        C059S.LIZIZ(visibility3, 0, r14);
                        r14.LJIIIIZZ(false);
                        r14.LJIILLIIL();
                    }
                    C102970Iyd c102970Iyd2 = this.LL.LLJLIL;
                    if (c102970Iyd2 != null) {
                        int visibility4 = c102970Iyd2.getVisibility();
                        c102970Iyd2.setVisibility(0);
                        C059S.LIZIZ(visibility4, 0, c102970Iyd2);
                        c102970Iyd2.LIZ(false);
                    }
                }
            });
        }
        FeedLiveViewHolderVM feedLiveViewHolderVME03 = e0();
        if (feedLiveViewHolderVME03 == null || (nextLiveData = feedLiveViewHolderVME03.LLLFZ) == null) {
            return;
        }
        nextLiveData.observe(this, new Observer() { // from class: X.0IwZ
            public final void onChanged(Object obj) {
                031I r0 = this.LL.LLJL;
                if (r0 != null) {
                    r0.LIZIZ();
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
        this.dataChannel.Oa3(this);
    }
}
