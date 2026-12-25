package com.ss.android.ugc.aweme.feed.adapter.widget.ad;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.0lWh;
import X.0np5;
import X.C0IWJ;
import X.C87410IYx;
import X.C98710Irl;
import X.C98740Iro;
import X.C98760Irq;
import X.C98780Irs;
import X.C98790Irt;
import X.C98800Iru;
import X.InterfaceC98380IrE;
import X.InterfaceC98810Irv;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAnimationModel;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.AbsLivePreviewBottomCardWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AdCapabilityAggregateLiveWidget extends AbsLivePreviewBottomCardWidget implements InterfaceC98380IrE {
    public final C98710Irl LLJLIL = new Object() { // from class: X.0Irl
    };
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0Irl] */
    public AdCapabilityAggregateLiveWidget() {
        039j r2 = 02zz.LIZ(FeedLiveViewHolderVM.class);
        this.LLJLILLLLZIIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r2, C0IWJ.WIDGET, new C98740Iro(r2), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), WidgetWithoutSyncConfig.INSTANCE.getInitVmWithoutSync());
        this.LLJLL = 02zF.LIZJ(new C98760Irq(this));
        this.LLJLLIL = 02zF.LIZJ(new C98780Irs(this));
        this.LLJLLL = 02zF.LIZJ(new C98790Irt(this));
        this.LLJZ = 02zF.LIZJ(new C98800Iru());
        InterfaceC98810Irv interfaceC98810IrvF0 = f0();
        if (interfaceC98810IrvF0 != null) {
            interfaceC98810IrvF0.LIZLLL(this);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJIIIZ(int i) {
        super.LJIIIZ(i);
        InterfaceC98810Irv interfaceC98810IrvF0 = f0();
        if (interfaceC98810IrvF0 != null) {
            interfaceC98810IrvF0.LIZJ();
        }
        InterfaceC98810Irv interfaceC98810IrvF02 = f0();
        if (interfaceC98810IrvF02 != null) {
            interfaceC98810IrvF02.LJIIIZ(i);
        }
    }

    @Override // X.InterfaceC98380IrE
    public final boolean LJJ() {
        NextLiveData<Boolean> nextLiveData;
        NextLiveData<Boolean> nextLiveData2;
        NextLiveData<Boolean> nextLiveData3;
        d0();
        LivePreviewBottomCardVM livePreviewBottomCardVMD0 = d0();
        if (livePreviewBottomCardVMD0 != null && (nextLiveData3 = livePreviewBottomCardVMD0.LLJJIJI) != null && Intrinsics.LJI(nextLiveData3.getValue(), Boolean.TRUE)) {
            return false;
        }
        LivePreviewBottomCardVM livePreviewBottomCardVMD02 = d0();
        if (livePreviewBottomCardVMD02 != null && (nextLiveData2 = livePreviewBottomCardVMD02.LLJJIJIL) != null && Intrinsics.LJI(nextLiveData2.getValue(), Boolean.TRUE)) {
            return false;
        }
        LivePreviewBottomCardVM livePreviewBottomCardVMD03 = d0();
        if (livePreviewBottomCardVMD03 != null && (nextLiveData = livePreviewBottomCardVMD03.LLJJIJIIJIL) != null && Intrinsics.LJI(nextLiveData.getValue(), Boolean.TRUE)) {
            return false;
        }
        d0();
        return true;
    }

    @Override // X.InterfaceC98380IrE
    public final void LJLJLLL(AnoleComponentAnimationModel anoleComponentAnimationModel, Interpolator interpolator) {
        C98710Irl c98710Irl = this.LLJLIL;
        ViewGroup viewGroup = (ViewGroup) this.LLJLLIL.getValue();
        final 0np5 r5 = new 0np5(this);
        c98710Irl.getClass();
        if (viewGroup != null) {
            viewGroup.animate().translationY(0.0f).setDuration(anoleComponentAnimationModel.duration).setStartDelay(anoleComponentAnimationModel.delay).setInterpolator(interpolator).setListener(new AnimatorListenerAdapter() { // from class: X.0aYn
                @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    r5.invoke();
                }
            }).start();
            Double initialOpacityValue = anoleComponentAnimationModel.getInitialOpacityValue();
            float fDoubleValue = initialOpacityValue != null ? ((float) initialOpacityValue.doubleValue()) / 100.0f : 0.0f;
            Double finalOpacityValue = anoleComponentAnimationModel.getFinalOpacityValue();
            float fDoubleValue2 = finalOpacityValue != null ? ((float) finalOpacityValue.doubleValue()) / 100.0f : 1.0f;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt.getId() != 2131365489) {
                    00fM.R4(childAt, fDoubleValue);
                    childAt.animate().alpha(fDoubleValue2).setDuration(anoleComponentAnimationModel.duration).setStartDelay(anoleComponentAnimationModel.delay).setInterpolator(interpolator).start();
                } else {
                    00fM.R4(childAt, 1.0f);
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJZL(int i) {
        this.LLJJIJI = false;
        InterfaceC98810Irv interfaceC98810IrvF0 = f0();
        if (interfaceC98810IrvF0 != null) {
            interfaceC98810IrvF0.LJJLIIIJLLLLLLLZ();
        }
    }

    @Override // X.InterfaceC98380IrE
    public final void LLIIJLIL(Integer num) {
        FeedLiveViewHolderVM feedLiveViewHolderVM = (FeedLiveViewHolderVM) this.LLJLILLLLZIIL.getValue();
        if (feedLiveViewHolderVM != null) {
            feedLiveViewHolderVM.Za3(false, this.context, "normal", false, false, false, (num == null || num.intValue() != 98) ? -1 : 30, null, false, 0);
        }
    }

    @Override // X.InterfaceC98380IrE
    public final void LLZLLIL(AnoleComponentAnimationModel anoleComponentAnimationModel, Interpolator interpolator, View view) {
        NextLiveData<Boolean> nextLiveData;
        LivePreviewBottomCardVM livePreviewBottomCardVMD0 = d0();
        if (livePreviewBottomCardVMD0 != null && (nextLiveData = livePreviewBottomCardVMD0.LLJJL) != null) {
            nextLiveData.setValue(Boolean.TRUE);
        }
        View view2 = (View) this.LLJLL.getValue();
        if (view2 == null && (view2 = (View) this.LLJLLIL.getValue()) == null) {
            return;
        }
        HandlerHook.viewPost(view2, new 0lWh(this, anoleComponentAnimationModel, interpolator, view));
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void R() {
        InterfaceC98810Irv interfaceC98810IrvF0 = f0();
        if (interfaceC98810IrvF0 != null) {
            Context context = this.context;
            C87410IYx c87410IYxQ = Q();
            Aweme aweme = c87410IYxQ != null ? c87410IYxQ.LIZIZ : null;
            C87410IYx c87410IYxQ2 = Q();
            interfaceC98810IrvF0.LIZ(context, aweme, c87410IYxQ2 != null ? c87410IYxQ2.LJ : null);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void U() {
        this.LLJJIJI = true;
        InterfaceC98810Irv interfaceC98810IrvF0 = f0();
        if (interfaceC98810IrvF0 != null) {
            interfaceC98810IrvF0.LJJLIIJ();
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void Y() {
        InterfaceC98810Irv interfaceC98810IrvF0 = f0();
        if (interfaceC98810IrvF0 != null) {
            interfaceC98810IrvF0.onUnbind();
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void a0() {
        View viewFindViewById;
        View view = getView();
        View view2 = null;
        if (view == null || (viewFindViewById = view.findViewById(2131373537)) == null) {
            View view3 = getView();
            if (view3 != null) {
                Object parent = view3.getParent();
                if (parent instanceof View) {
                    View view4 = (View) parent;
                    while (true) {
                        if (view4 != null) {
                            if (view4.getId() != 2131373537) {
                                Object parent2 = view4.getParent();
                                if (!(parent2 instanceof View)) {
                                    break;
                                } else {
                                    view4 = (View) parent2;
                                }
                            } else {
                                view2 = view4;
                                break;
                            }
                        } else {
                            break;
                        }
                    }
                }
            }
            viewFindViewById = view2;
        }
        InterfaceC98810Irv interfaceC98810IrvF0 = f0();
        if (interfaceC98810IrvF0 != null) {
            interfaceC98810IrvF0.LIZIZ(viewFindViewById);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void b0() {
        super.b0();
        InterfaceC98810Irv interfaceC98810IrvF0 = f0();
        if (interfaceC98810IrvF0 != null) {
            interfaceC98810IrvF0.LJJII();
        }
        ViewGroup viewGroup = (ViewGroup) this.LLJLLIL.getValue();
        if (viewGroup == null) {
            return;
        }
        00fM.Ed(0.0f, viewGroup);
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            00fM.R4(viewGroup.getChildAt(i), 1.0f);
        }
    }

    public final InterfaceC98810Irv f0() {
        return (InterfaceC98810Irv) this.LLJZ.getValue();
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        super.onLoad(objArr);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.widget.bottom.AbsLivePreviewBottomCardWidget, com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
        InterfaceC98810Irv interfaceC98810IrvF0 = f0();
        if (interfaceC98810IrvF0 != null) {
            interfaceC98810IrvF0.onHostDestroy();
        }
    }
}
