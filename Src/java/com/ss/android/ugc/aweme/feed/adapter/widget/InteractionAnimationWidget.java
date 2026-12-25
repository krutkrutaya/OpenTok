package com.ss.android.ugc.aweme.feed.adapter.widget;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.060E;
import X.06Q7;
import X.06iL;
import X.0DFy;
import X.0NsL;
import X.0PKM;
import X.0feo;
import X.C04TG;
import X.C0IWJ;
import X.C87410IYx;
import X.C90870If7;
import X.C90880If8;
import X.C90890If9;
import X.C90910IfB;
import X.C90920IfC;
import X.C90930IfD;
import X.C91110IfV;
import X.C91120IfW;
import X.C91240Ifi;
import X.C91610IgJ;
import android.animation.ObjectAnimator;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.animation.LinearInterpolator;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.InteractionAnimationWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.guide.LivePreviewGuideEnterVM;
import com.ss.android.ugc.aweme.feed.model.live.FypRecommendInfo;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class InteractionAnimationWidget extends LiveWatchPreviewWidget {
    public boolean LLJL;
    public Float LLJLIL;
    public View LLJLILLLLZIIL;
    public ObjectAnimator LLJLL;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final BPEAHandler LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C90870If7(this));
    public final 02zH LLJLLIL = 02zF.LIZJ(new C90880If8(this));
    public final 02zH LLJLLL = 02zF.LIZJ(new C90890If9(this));
    public final 02zH LLJZ = 02zF.LIZJ(new C90910IfB(this));

    static {
        new Object() { // from class: X.0If6
        };
    }

    public InteractionAnimationWidget() {
        039j r3 = 02zz.LIZ(LivePreviewGuideEnterVM.class);
        C90920IfC c90920IfC = new C90920IfC(r3);
        WidgetWithoutSyncConfig widgetWithoutSyncConfig = WidgetWithoutSyncConfig.INSTANCE;
        boolean initVmWithoutSync = widgetWithoutSyncConfig.getInitVmWithoutSync();
        C0IWJ c0iwj = C0IWJ.WIDGET;
        this.LLJZIJLIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r3, c0iwj, c90920IfC, WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), initVmWithoutSync);
        039j r32 = 02zz.LIZ(FeedLiveViewHolderVM.class);
        this.LLL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r32, c0iwj, new C90930IfD(r32), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r33 = 02zz.LIZ(LivePreviewBottomCardVM.class);
        this.LLLF = WidgetViewModelLazyKt.provideViewModelDelegate(this, r33, c0iwj, new C91120IfW(r33), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        this.LLLFF = new BPEAHandler(Looper.getMainLooper());
        this.LLLFFI = true;
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void Y() {
        j0(false);
    }

    public final float d0(View view, View view2) {
        return (0DFy.LIZ(view).top - 0DFy.LIZ(view2).bottom) - 060E.LIZJ(32.0f, this.context);
    }

    public final void e0(boolean z) {
        this.LLLFF.removeCallbacksAndMessages(null);
        if (!this.LLLFFI || z) {
            this.LLLFFI = true;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("changeWhenEcCardHideV1 ");
            sbLIZ.append(hashCode());
            sbLIZ.append(' ');
            sbLIZ.append(z);
            06Q7.LJIIIZ("InteractionAnimationWidget", 02y4.LIZIZ(sbLIZ));
            int i = 0;
            if (z) {
                h0().animate().cancel();
                00fM.Ed(0.0f, h0());
                C91240Ifi.LIZ.getClass();
                if (C91240Ifi.LIZ()) {
                    View viewF0 = f0();
                    if ((viewF0 instanceof View) && viewF0 != null) {
                        00fM.Id(viewF0, 0.0f);
                    }
                }
                int childCount = h0().getChildCount();
                while (i < childCount) {
                    View childAt = h0().getChildAt(i);
                    childAt.animate().cancel();
                    00fM.R4(childAt, 1.0f);
                    i++;
                }
                return;
            }
            ViewPropertyAnimator viewPropertyAnimatorAnimate = h0().animate();
            viewPropertyAnimatorAnimate.cancel();
            viewPropertyAnimatorAnimate.translationY(0.0f).setDuration(360L).setStartDelay(250L).start();
            C91240Ifi.LIZ.getClass();
            if (C91240Ifi.LIZ()) {
                View viewF02 = f0();
                if ((viewF02 instanceof View) && viewF02 != null) {
                    ViewPropertyAnimator viewPropertyAnimatorAnimate2 = viewF02.animate();
                    viewPropertyAnimatorAnimate2.cancel();
                    viewPropertyAnimatorAnimate2.translationY(0.0f).setDuration(360L).setStartDelay(250L).start();
                }
            }
            int childCount2 = h0().getChildCount();
            while (i < childCount2) {
                ViewPropertyAnimator viewPropertyAnimatorAnimate3 = h0().getChildAt(i).animate();
                viewPropertyAnimatorAnimate3.cancel();
                viewPropertyAnimatorAnimate3.alpha(1.0f).setDuration(200L).setStartDelay(450L).start();
                i++;
            }
        }
    }

    public final View f0() {
        if (this.LLJLILLLLZIIL == null) {
            this.LLJLILLLLZIIL = findViewById(2131365489);
        }
        return this.LLJLILLLLZIIL;
    }

    public final LivePreviewBottomCardVM g0() {
        return (LivePreviewBottomCardVM) this.LLLF.getValue();
    }

    public final ViewGroup h0() {
        return (ViewGroup) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final void i0(boolean z) {
        int childCount = h0().getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = h0().getChildAt(i);
            if (childAt.getId() != 2131365489) {
                childAt.animate().cancel();
                if (z) {
                    childAt.animate().alpha(0.0f).setDuration(200L).setStartDelay(0L).start();
                } else {
                    00fM.R4(childAt, 1.0f);
                }
            }
        }
    }

    public final void j0(boolean z) {
        View viewFindViewById;
        NextLiveData<Boolean> nextLiveData;
        View viewFindViewById2;
        if (this.LLJL == z) {
            return;
        }
        this.LLJL = z;
        if (z) {
            View view = getView();
            if (view != null && (viewFindViewById = view.findViewById(2131380559)) != null) {
                if (!viewFindViewById.isLaidOut() || viewFindViewById.isLayoutRequested()) {
                    viewFindViewById.addOnLayoutChangeListener(new 0feo(this, viewFindViewById));
                } else {
                    LivePreviewBottomCardVM livePreviewBottomCardVMG0 = g0();
                    if (livePreviewBottomCardVMG0 != null && (nextLiveData = livePreviewBottomCardVMG0.LLJJJJ) != null && Intrinsics.LJI(nextLiveData.getValue(), Boolean.TRUE) && viewFindViewById.getVisibility() == 0 && this.LLJLIL == null && (viewFindViewById2 = h0().findViewById(2131365489)) != null && viewFindViewById.getHeight() != 0 && viewFindViewById2.getHeight() != 0) {
                        float fD0 = d0(viewFindViewById, viewFindViewById2) - viewFindViewById.getTranslationY();
                        if (fD0 < 0.0f) {
                            float translationY = h0().getTranslationY();
                            this.LLJLIL = Float.valueOf(translationY);
                            h0().animate().translationY(translationY + fD0).setDuration(200L).setStartDelay(0L).start();
                        }
                    }
                }
            }
        } else {
            Float f = this.LLJLIL;
            if (f != null) {
                float fFloatValue = f.floatValue();
                this.LLJLIL = null;
                h0().animate().cancel();
                00fM.Ed(fFloatValue, h0());
            }
        }
        i0(z);
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onLiveSkyShowEvent(06iL r5) {
        C91110IfV.LIZ.getClass();
        int i = C91110IfV.LIZIZ;
        if (i == 2 && r5.LIZ && r5.LIZIZ) {
            return;
        }
        boolean z = r5.LIZ;
        if (i == 0 || !this.LLJJIJI) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("changeWhenSkylightShow ");
        sbLIZ.append(hashCode());
        sbLIZ.append(' ');
        sbLIZ.append(z);
        06Q7.LJIIIZ("InteractionAnimationWidget", 02y4.LIZIZ(sbLIZ));
        if (!z) {
            ViewGroup viewGroupH0 = h0();
            if (!(viewGroupH0 instanceof View) || viewGroupH0 == null) {
                return;
            }
            00fM.Id(viewGroupH0, 0.0f);
            viewGroupH0.animate().cancel();
            return;
        }
        ViewGroup viewGroupH02 = h0();
        if (!(viewGroupH02 instanceof View) || viewGroupH02 == null) {
            return;
        }
        00fM.Id(viewGroupH02, 0.0f);
        viewGroupH02.animate().cancel();
        viewGroupH02.animate().translationY((-1) * 060E.LIZJ(230.0f, viewGroupH02.getContext())).setDuration(360L).setStartDelay(0L).start();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        MutableLiveData<Integer> mutableLiveData;
        MutableLiveData<Integer> mutableLiveData2;
        LivePreviewGuideEnterVM livePreviewGuideEnterVM;
        MutableLiveData<Boolean> mutableLiveData3;
        NextLiveData<Boolean> nextLiveData;
        MutableLiveData<Integer> mutableLiveData4;
        NextLiveData<0NsL> nextLiveData2;
        C87410IYx c87410IYxSa3;
        super.onLoad(objArr);
        C91110IfV.LIZ.getClass();
        if (C91110IfV.LIZIZ != 0) {
            FeedLiveViewHolderVM feedLiveViewHolderVM = (FeedLiveViewHolderVM) this.LLL.getValue();
            if (TextUtils.equals((feedLiveViewHolderVM == null || (c87410IYxSa3 = feedLiveViewHolderVM.Sa3()) == null) ? null : C91610IgJ.LJ(c87410IYxSa3), "homepage_follow")) {
                EventBus.LIZLLL().LJIJJ(this);
                this.LLLFZ = true;
            }
        }
        FeedLiveViewHolderVM feedLiveViewHolderVM2 = (FeedLiveViewHolderVM) this.LLL.getValue();
        if (feedLiveViewHolderVM2 != null && (nextLiveData2 = feedLiveViewHolderVM2.LLLFFI) != null) {
            nextLiveData2.observe(this, new Observer() { // from class: X.0Ifa
                public final void onChanged(Object obj) {
                    0NsL r12 = (0NsL) obj;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("showSmoothEnterAnimation ");
                    sbLIZ.append(this.LL.hashCode());
                    sbLIZ.append(' ');
                    sbLIZ.append(r12.LIZ);
                    06Q7.LJIIIZ("InteractionAnimationWidget", 02y4.LIZIZ(sbLIZ));
                    boolean z = r12.LIZ;
                    float f = z ? 0.0f : 1.0f;
                    if (z) {
                        InteractionAnimationWidget interactionAnimationWidget = this.LL;
                        interactionAnimationWidget.LLJLL = ObjectAnimator.ofFloat(interactionAnimationWidget.h0(), "alpha", this.LL.h0().getAlpha(), f);
                        InteractionAnimationWidget interactionAnimationWidget2 = this.LL;
                        ObjectAnimator objectAnimator = interactionAnimationWidget2.LLJLL;
                        if (objectAnimator != null) {
                            objectAnimator.setDuration(300L);
                            objectAnimator.setInterpolator(new LinearInterpolator());
                            objectAnimator.addListener(new 0feq(interactionAnimationWidget2));
                        }
                        ObjectAnimator objectAnimator2 = this.LL.LLJLL;
                        if (objectAnimator2 != null) {
                            00fM.te(objectAnimator2);
                            return;
                        }
                        return;
                    }
                    ObjectAnimator objectAnimator3 = this.LL.LLJLL;
                    if (objectAnimator3 != null) {
                        objectAnimator3.cancel();
                    }
                    InteractionAnimationWidget interactionAnimationWidget3 = this.LL;
                    interactionAnimationWidget3.LLJLL = null;
                    if (r12.LIZIZ <= 0) {
                        00fM.N4(f, interactionAnimationWidget3.h0());
                        return;
                    }
                    interactionAnimationWidget3.LLJLL = ObjectAnimator.ofFloat(interactionAnimationWidget3.h0(), "alpha", this.LL.h0().getAlpha(), f);
                    ObjectAnimator objectAnimator4 = this.LL.LLJLL;
                    if (objectAnimator4 != null) {
                        objectAnimator4.setDuration(r12.LIZIZ);
                        objectAnimator4.setInterpolator(new LinearInterpolator());
                    }
                    ObjectAnimator objectAnimator5 = this.LL.LLJLL;
                    if (objectAnimator5 != null) {
                        00fM.te(objectAnimator5);
                    }
                }
            });
        }
        LivePreviewBottomCardVM livePreviewBottomCardVMG0 = g0();
        if (livePreviewBottomCardVMG0 != null && (mutableLiveData4 = livePreviewBottomCardVMG0.LLJLL) != null) {
            mutableLiveData4.observe(this, new Observer() { // from class: X.0Iff
                public final void onChanged(Object obj) {
                    LiveRoomStruct liveRoomStruct;
                    FypRecommendInfo ecommerceFypRecommendInfo;
                    Integer num = (Integer) obj;
                    C87410IYx c87410IYxQ = this.LL.Q();
                    if (c87410IYxQ == null || (liveRoomStruct = c87410IYxQ.LIZJ) == null || (ecommerceFypRecommendInfo = liveRoomStruct.getEcommerceFypRecommendInfo()) == null || 1 == ecommerceFypRecommendInfo.getDisplayStyle()) {
                        if (num.intValue() <= 0) {
                            this.LL.e0(num.intValue() == -1);
                            return;
                        }
                        InteractionAnimationWidget interactionAnimationWidget = this.LL;
                        if (interactionAnimationWidget.LLLFFI) {
                            interactionAnimationWidget.LLLFFI = false;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("changeWhenEcCardShowV1 ");
                            sbLIZ.append(interactionAnimationWidget.hashCode());
                            06Q7.LJIIIZ("InteractionAnimationWidget", 02y4.LIZIZ(sbLIZ));
                            interactionAnimationWidget.h0().animate().cancel();
                            00fM.Ed(0.0f, interactionAnimationWidget.h0());
                            00fM.LJJLJ(interactionAnimationWidget.LLLFF, new 0fep(interactionAnimationWidget));
                        }
                    }
                }
            });
        }
        LivePreviewBottomCardVM livePreviewBottomCardVMG02 = g0();
        if (livePreviewBottomCardVMG02 != null && (nextLiveData = livePreviewBottomCardVMG02.LLJJJJ) != null) {
            nextLiveData.observe(this, new Observer() { // from class: X.0Ifh
                public final void onChanged(Object obj) {
                    this.LL.j0(Intrinsics.LJI(obj, Boolean.TRUE));
                }
            });
        }
        C91240Ifi.LIZ.getClass();
        if (C91240Ifi.LIZ() && (livePreviewGuideEnterVM = (LivePreviewGuideEnterVM) this.LLJZIJLIL.getValue()) != null && (mutableLiveData3 = livePreviewGuideEnterVM.LLJJIJIIJIL) != null) {
            mutableLiveData3.observe(this, new 0PKM(this));
        }
        LivePreviewBottomCardVM livePreviewBottomCardVMG03 = g0();
        if (livePreviewBottomCardVMG03 != null && (mutableLiveData2 = livePreviewBottomCardVMG03.LLJZ) != null) {
            mutableLiveData2.observe(this, new Observer() { // from class: X.0Ifk
                public final void onChanged(Object obj) {
                    Integer num = (Integer) obj;
                    int i = 0;
                    if (num.intValue() > 0) {
                        InteractionAnimationWidget interactionAnimationWidget = this.LL;
                        if (interactionAnimationWidget.LLLFFI) {
                            interactionAnimationWidget.LLLFFI = false;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("changeWhenGameRewardsCardShow ");
                            sbLIZ.append(interactionAnimationWidget.hashCode());
                            06Q7.LJIIIZ("InteractionAnimationWidget", 02y4.LIZIZ(sbLIZ));
                            interactionAnimationWidget.h0().animate().cancel();
                            00fM.Ed(0.0f, interactionAnimationWidget.h0());
                            00fM.LJJLJ(interactionAnimationWidget.LLLFF, new 0PW4(interactionAnimationWidget));
                            return;
                        }
                        return;
                    }
                    InteractionAnimationWidget interactionAnimationWidget2 = this.LL;
                    boolean z = num.intValue() < 0;
                    interactionAnimationWidget2.LLLFF.removeCallbacksAndMessages(null);
                    if (!interactionAnimationWidget2.LLLFFI || z) {
                        interactionAnimationWidget2.LLLFFI = true;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("changeWhenGameRewardsCardHide ");
                        sbLIZ2.append(interactionAnimationWidget2.hashCode());
                        sbLIZ2.append(' ');
                        sbLIZ2.append(z);
                        06Q7.LJIIIZ("InteractionAnimationWidget", 02y4.LIZIZ(sbLIZ2));
                        if (z) {
                            interactionAnimationWidget2.h0().animate().cancel();
                            00fM.Ed(0.0f, interactionAnimationWidget2.h0());
                            C91240Ifi.LIZ.getClass();
                            if (C91240Ifi.LIZ()) {
                                View viewF0 = interactionAnimationWidget2.f0();
                                if ((viewF0 instanceof View) && viewF0 != null) {
                                    00fM.Id(viewF0, 0.0f);
                                }
                            }
                            int childCount = interactionAnimationWidget2.h0().getChildCount();
                            while (i < childCount) {
                                View childAt = interactionAnimationWidget2.h0().getChildAt(i);
                                childAt.animate().cancel();
                                00fM.R4(childAt, 1.0f);
                                i++;
                            }
                            return;
                        }
                        ViewPropertyAnimator viewPropertyAnimatorAnimate = interactionAnimationWidget2.h0().animate();
                        viewPropertyAnimatorAnimate.cancel();
                        viewPropertyAnimatorAnimate.translationY(0.0f).setDuration(360L).setStartDelay(250L).start();
                        C91240Ifi.LIZ.getClass();
                        if (C91240Ifi.LIZ()) {
                            View viewF02 = interactionAnimationWidget2.f0();
                            if ((viewF02 instanceof View) && viewF02 != null) {
                                ViewPropertyAnimator viewPropertyAnimatorAnimate2 = viewF02.animate();
                                viewPropertyAnimatorAnimate2.cancel();
                                viewPropertyAnimatorAnimate2.translationY(0.0f).setDuration(360L).setStartDelay(250L).start();
                            }
                        }
                        int childCount2 = interactionAnimationWidget2.h0().getChildCount();
                        while (i < childCount2) {
                            ViewPropertyAnimator viewPropertyAnimatorAnimate3 = interactionAnimationWidget2.h0().getChildAt(i).animate();
                            viewPropertyAnimatorAnimate3.cancel();
                            viewPropertyAnimatorAnimate3.alpha(1.0f).setDuration(200L).setStartDelay(450L).start();
                            i++;
                        }
                    }
                }
            });
        }
        LivePreviewBottomCardVM livePreviewBottomCardVMG04 = g0();
        if (livePreviewBottomCardVMG04 == null || (mutableLiveData = livePreviewBottomCardVMG04.LLJLLL) == null) {
            return;
        }
        mutableLiveData.observe(this, new Observer() { // from class: X.0Ifl
            public final void onChanged(Object obj) {
                Integer num = (Integer) obj;
                int i = 0;
                if (num.intValue() > 0) {
                    InteractionAnimationWidget interactionAnimationWidget = this.LL;
                    if (interactionAnimationWidget.LLLFFI) {
                        interactionAnimationWidget.LLLFFI = false;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("changeWhenTtlsCardShowV1 ");
                        sbLIZ.append(interactionAnimationWidget.hashCode());
                        06Q7.LJIIIZ("InteractionAnimationWidget", 02y4.LIZIZ(sbLIZ));
                        interactionAnimationWidget.h0().animate().cancel();
                        00fM.Ed(0.0f, interactionAnimationWidget.h0());
                        00fM.LJJLJ(interactionAnimationWidget.LLLFF, new 0PW5(interactionAnimationWidget));
                        return;
                    }
                    return;
                }
                InteractionAnimationWidget interactionAnimationWidget2 = this.LL;
                boolean z = num.intValue() < 0;
                interactionAnimationWidget2.LLLFF.removeCallbacksAndMessages(null);
                if (!interactionAnimationWidget2.LLLFFI || z) {
                    interactionAnimationWidget2.LLLFFI = true;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("changeWhenTtlsCardHide ");
                    sbLIZ2.append(interactionAnimationWidget2.hashCode());
                    06Q7.LJIIIZ("InteractionAnimationWidget", 02y4.LIZIZ(sbLIZ2));
                    if (z) {
                        interactionAnimationWidget2.h0().animate().cancel();
                        00fM.Ed(0.0f, interactionAnimationWidget2.h0());
                        C91240Ifi.LIZ.getClass();
                        if (C91240Ifi.LIZ()) {
                            View viewF0 = interactionAnimationWidget2.f0();
                            if ((viewF0 instanceof View) && viewF0 != null) {
                                00fM.Id(viewF0, 0.0f);
                            }
                        }
                        int childCount = interactionAnimationWidget2.h0().getChildCount();
                        while (i < childCount) {
                            View childAt = interactionAnimationWidget2.h0().getChildAt(i);
                            childAt.animate().cancel();
                            00fM.R4(childAt, 1.0f);
                            i++;
                        }
                        return;
                    }
                    ViewPropertyAnimator viewPropertyAnimatorAnimate = interactionAnimationWidget2.h0().animate();
                    viewPropertyAnimatorAnimate.cancel();
                    viewPropertyAnimatorAnimate.translationY(0.0f).setDuration(360L).setStartDelay(250L).start();
                    C91240Ifi.LIZ.getClass();
                    if (C91240Ifi.LIZ()) {
                        View viewF02 = interactionAnimationWidget2.f0();
                        if ((viewF02 instanceof View) && viewF02 != null) {
                            ViewPropertyAnimator viewPropertyAnimatorAnimate2 = viewF02.animate();
                            viewPropertyAnimatorAnimate2.cancel();
                            viewPropertyAnimatorAnimate2.translationY(0.0f).setDuration(360L).setStartDelay(250L).start();
                        }
                    }
                    int childCount2 = interactionAnimationWidget2.h0().getChildCount();
                    while (i < childCount2) {
                        ViewPropertyAnimator viewPropertyAnimatorAnimate3 = interactionAnimationWidget2.h0().getChildAt(i).animate();
                        viewPropertyAnimatorAnimate3.cancel();
                        viewPropertyAnimatorAnimate3.alpha(1.0f).setDuration(200L).setStartDelay(450L).start();
                        i++;
                    }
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
        j0(false);
        this.LLLFF.removeCallbacksAndMessages(null);
        e0(true);
        if (this.LLLFZ) {
            EventBus.LIZLLL().LJJI(this);
        }
    }
}
