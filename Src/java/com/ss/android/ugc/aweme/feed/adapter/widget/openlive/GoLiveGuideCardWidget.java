package com.ss.android.ugc.aweme.feed.adapter.widget.openlive;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.031L;
import X.039j;
import X.05hL;
import X.06Q7;
import X.0H7a;
import X.0PWL;
import X.0TFr;
import X.0iVQ;
import X.0iVR;
import X.0iVT;
import X.0iXc;
import X.0iXd;
import X.0idI;
import X.0idJ;
import X.0idK;
import X.1OzY;
import X.1Oza;
import X.1P2l;
import X.C04BV;
import X.C0IWJ;
import X.C132404jJ;
import X.C292505Lu;
import X.C325805Yp;
import X.C85540IRs;
import X.C87410IYx;
import X.C96220Ink;
import X.EnumC99790ItV;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdkapi.host.IHostStrategy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.AbsLivePreviewBottomCardWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.survey.PreviewSurveyViewModel;
import com.ss.android.ugc.aweme.feed.exp.LivePreviewExtraCardDetail;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.room.PreviewGoLiveAnchorPoint;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class GoLiveGuideCardWidget extends AbsLivePreviewBottomCardWidget {
    public PreviewGoLiveAnchorPoint LLJLILLLLZIIL;
    public TuxIconView LLJLLIL;
    public TuxTextView LLJLLL;
    public TuxTextView LLJZ;
    public 031L LLJZIJLIL;
    public Animator LLL;
    public Animator LLLF;
    public ViewGroup LLLFF;
    public final 02zH LLLFFI;
    public long LLLFZ;
    public 0PWL LLLI;
    public final 02zH LLLII;
    public String LLLIIII;
    public final 02zH LLLIIIIL;
    public final String LLJLIL = "GoLiveGuideCardWidget";
    public final 02zH LLJLL = 02zF.LIZJ(new 1P2l(this));

    public GoLiveGuideCardWidget() {
        039j r4 = 02zz.LIZ(GoLiveGuideVM.class);
        0idI r6 = new 0idI(r4);
        WidgetWithoutSyncConfig widgetWithoutSyncConfig = WidgetWithoutSyncConfig.INSTANCE;
        boolean initVmWithoutSync = widgetWithoutSyncConfig.getInitVmWithoutSync();
        C0IWJ c0iwj = C0IWJ.WIDGET;
        this.LLLFFI = WidgetViewModelLazyKt.provideViewModelDelegate(this, r4, c0iwj, r6, WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), initVmWithoutSync);
        this.LLLFZ = -1L;
        039j r42 = 02zz.LIZ(PreviewSurveyViewModel.class);
        this.LLLII = WidgetViewModelLazyKt.provideViewModelDelegate(this, r42, c0iwj, new 0idJ(r42), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        this.LLLIIIIL = 02zF.LIZJ(new 0idK());
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJZL(int i) {
        g0();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void R() {
        05hL.LIZ(this.LLJLLIL, (C325805Yp) C292505Lu.LLIZLLLIL.getValue());
        TuxIconView tuxIconView = this.LLJLLIL;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new 1Oza(this));
        }
        ViewGroup viewGroup = this.LLLFF;
        if (viewGroup != null) {
            00fM.N7(viewGroup, new 1OzY(this));
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void b0() {
        super.b0();
        g0();
    }

    public final ViewGroup f0() {
        return (ViewGroup) this.LLJLL.getValue();
    }

    public final void g0() {
        NextLiveData<Boolean> nextLiveData;
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ == null || !c87410IYxQ.LJJLI) {
            return;
        }
        Runnable runnable = this.LLLI;
        if (runnable != null) {
            ((Handler) this.LLLIIIIL.getValue()).removeCallbacks(runnable);
        }
        this.LLLI = null;
        C87410IYx c87410IYxQ2 = Q();
        if (c87410IYxQ2 != null) {
            c87410IYxQ2.LJJLI = false;
        }
        LivePreviewBottomCardVM livePreviewBottomCardVMD0 = d0();
        if (livePreviewBottomCardVMD0 != null && (nextLiveData = livePreviewBottomCardVMD0.LLJJLIIIJLLLLLLLZ) != null) {
            nextLiveData.setValue(Boolean.FALSE);
        }
        Animator animator = this.LLL;
        if (animator != null) {
            animator.cancel();
        }
        this.LLL = null;
        Animator animator2 = this.LLLF;
        if (animator2 != null) {
            animator2.cancel();
        }
        this.LLLF = null;
        ViewGroup viewGroupF0 = f0();
        if (viewGroupF0 != null) {
            int childCount = viewGroupF0.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroupF0.getChildAt(i);
                if (childAt.getId() != 2131365489) {
                    00fM.R4(childAt, 1.0f);
                }
            }
            00fM.Ed(0.0f, viewGroupF0);
        }
        ViewGroup viewGroup = this.LLLFF;
        if (viewGroup != null) {
            00fM.Ed(0.0f, viewGroup);
        }
        hide();
        06Q7.LJIIIZ(this.LLJLIL, "translation bottomTips to hide guide translationY:0");
    }

    @Override // com.bytedance.android.widget.Widget
    public final int getLayoutId() {
        return 2131563593;
    }

    public final void h0(PreviewGoLiveAnchorPoint previewGoLiveAnchorPoint) {
        C87410IYx c87410IYxQ;
        LiveRoomStruct liveRoomStruct;
        NextLiveData<Boolean> nextLiveData;
        C96220Ink c96220Ink;
        NextLiveData<Boolean> nextLiveData2;
        NextLiveData<Boolean> nextLiveData3;
        NextLiveData<Boolean> nextLiveData4;
        NextLiveData<Boolean> nextLiveData5;
        NextLiveData<Boolean> nextLiveData6;
        if (previewGoLiveAnchorPoint == null) {
            return;
        }
        d0();
        LivePreviewBottomCardVM livePreviewBottomCardVMD0 = d0();
        if (livePreviewBottomCardVMD0 == null || (nextLiveData6 = livePreviewBottomCardVMD0.LLJJIJI) == null || !Intrinsics.LJI(nextLiveData6.getValue(), Boolean.TRUE)) {
            LivePreviewBottomCardVM livePreviewBottomCardVMD02 = d0();
            if (livePreviewBottomCardVMD02 == null || (nextLiveData5 = livePreviewBottomCardVMD02.LLJJIJIIJIL) == null || !Intrinsics.LJI(nextLiveData5.getValue(), Boolean.TRUE)) {
                LivePreviewBottomCardVM livePreviewBottomCardVMD03 = d0();
                if (livePreviewBottomCardVMD03 == null || (nextLiveData4 = livePreviewBottomCardVMD03.LLJL) == null || !Intrinsics.LJI(nextLiveData4.getValue(), Boolean.TRUE)) {
                    LivePreviewBottomCardVM livePreviewBottomCardVMD04 = d0();
                    if (livePreviewBottomCardVMD04 == null || (nextLiveData3 = livePreviewBottomCardVMD04.LLJJIJIL) == null || !Intrinsics.LJI(nextLiveData3.getValue(), Boolean.TRUE)) {
                        d0();
                        LivePreviewBottomCardVM livePreviewBottomCardVMD05 = d0();
                        if (livePreviewBottomCardVMD05 == null || (nextLiveData2 = livePreviewBottomCardVMD05.LLJJJIL) == null || !Intrinsics.LJI(nextLiveData2.getValue(), Boolean.TRUE)) {
                            PreviewSurveyViewModel previewSurveyViewModel = (PreviewSurveyViewModel) this.LLLII.getValue();
                            if (previewSurveyViewModel == null || (c96220Ink = previewSurveyViewModel.LLLIIIL) == null || !c96220Ink.LIZLLL) {
                                PreviewSurveyViewModel previewSurveyViewModel2 = (PreviewSurveyViewModel) this.LLLII.getValue();
                                if ((previewSurveyViewModel2 == null || !previewSurveyViewModel2.LLLIIIL.LIZIZ) && (c87410IYxQ = Q()) != null && (liveRoomStruct = c87410IYxQ.LIZJ) != null && previewGoLiveAnchorPoint.LIZ == liveRoomStruct.id) {
                                    this.LLJLILLLLZIIL = previewGoLiveAnchorPoint;
                                    C87410IYx c87410IYxQ2 = Q();
                                    if (c87410IYxQ2 == null || !c87410IYxQ2.LJJLI) {
                                        C87410IYx c87410IYxQ3 = Q();
                                        if (c87410IYxQ3 != null) {
                                            c87410IYxQ3.LJJLI = true;
                                        }
                                        LivePreviewBottomCardVM livePreviewBottomCardVMD06 = d0();
                                        if (livePreviewBottomCardVMD06 != null && (nextLiveData = livePreviewBottomCardVMD06.LLJJLIIIJLLLLLLLZ) != null) {
                                            nextLiveData.setValue(Boolean.TRUE);
                                        }
                                        LivePreviewBottomCardVM livePreviewBottomCardVMD07 = d0();
                                        if (livePreviewBottomCardVMD07 != null) {
                                            livePreviewBottomCardVMD07.LLJLIL = true;
                                        }
                                        ViewGroup viewGroup = this.LLLFF;
                                        if (viewGroup != null) {
                                            00fM.N4(0.0f, viewGroup);
                                        }
                                        TuxTextView tuxTextView = this.LLJLLL;
                                        if (tuxTextView != null) {
                                            PreviewGoLiveAnchorPoint previewGoLiveAnchorPoint2 = this.LLJLILLLLZIIL;
                                            tuxTextView.setText(previewGoLiveAnchorPoint2 != null ? previewGoLiveAnchorPoint2.title : null);
                                        }
                                        TuxTextView tuxTextView2 = this.LLJZ;
                                        if (tuxTextView2 != null) {
                                            PreviewGoLiveAnchorPoint previewGoLiveAnchorPoint3 = this.LLJLILLLLZIIL;
                                            tuxTextView2.setText(previewGoLiveAnchorPoint3 != null ? previewGoLiveAnchorPoint3.content : null);
                                        }
                                        ViewGroup viewGroup2 = this.LLLFF;
                                        if (viewGroup2 != null) {
                                            0H7a.LLI(viewGroup2);
                                        }
                                        ViewGroup viewGroup3 = this.LLLFF;
                                        if (viewGroup3 != null) {
                                            00fM.Ed(0.0f, viewGroup3);
                                        }
                                        show();
                                        ViewGroup viewGroup4 = this.LLLFF;
                                        if (viewGroup4 != null) {
                                            HandlerHook.viewPost(viewGroup4, new 0iVT(this));
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    public final void i0() {
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ == null || !c87410IYxQ.LJJLI) {
            return;
        }
        Animator animator = this.LLLF;
        if ((animator == null || !animator.isRunning()) && f0() != null) {
            ViewGroup viewGroupF0 = f0();
            float translationY = viewGroupF0 != null ? viewGroupF0.getTranslationY() : 0.0f;
            float height = (this.LLLFF != null ? r0.getHeight() : 0) + C04BV.LIZIZ(12);
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            valueAnimatorOfFloat.setDuration(300L);
            valueAnimatorOfFloat.addUpdateListener(new 0iVR(this, height, translationY));
            valueAnimatorOfFloat.addListener(new 0iVQ(this));
            String str = this.LLJLIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("translation bottomTips to hide guide translationY:");
            sbLIZ.append(translationY);
            06Q7.LJIIIZ(str, 02y4.LIZIZ(sbLIZ));
            valueAnimatorOfFloat.start();
            this.LLLF = valueAnimatorOfFloat;
        }
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
        031L r1;
        ViewGroup viewGroup;
        NextLiveData<Boolean> nextLiveData;
        this.LLJLLIL = (TuxIconView) findViewById(2131374850);
        this.LLJLLL = findViewById(2131374853);
        this.LLJZ = findViewById(2131374852);
        this.LLJZIJLIL = findViewById(2131374849);
        this.LLLFF = (ViewGroup) findViewById(2131374851);
        PreviewSurveyViewModel previewSurveyViewModel = (PreviewSurveyViewModel) this.LLLII.getValue();
        if (previewSurveyViewModel != null && (nextLiveData = previewSurveyViewModel.LLLILZLLLI) != null) {
            nextLiveData.observe(this, new 0iXd(this), false);
        }
        EnumC99790ItV enumC99790ItV = EnumC99790ItV.GO_LIVE_CARD;
        if (0TFr.LIZLLL(enumC99790ItV) && (viewGroup = this.LLLFF) != null) {
            viewGroup.setBackground(0TFr.LIZIZ(enumC99790ItV, this.context, C04BV.LIZIZ(12), 2131100577));
        }
        LivePreviewExtraCardDetail livePreviewExtraCardDetailLIZ = 0TFr.LIZ(enumC99790ItV);
        if (livePreviewExtraCardDetailLIZ == null || !livePreviewExtraCardDetailLIZ.optButtonCorner || (r1 = this.LLJZIJLIL) == null) {
            return;
        }
        r1.LJJLIIIIJ(new 0iXc());
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        super.onLoad(objArr);
        if (C85540IRs.LIZ().enableContainer) {
            return;
        }
        h0(this.LLJLILLLLZIIL);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.widget.bottom.AbsLivePreviewBottomCardWidget, com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
        ((IHostStrategy) C132404jJ.LIZJ(IHostStrategy.class)).sY();
    }
}
