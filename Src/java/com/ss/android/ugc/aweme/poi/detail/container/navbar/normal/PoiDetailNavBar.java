package com.ss.android.ugc.aweme.poi.detail.container.navbar.normal;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03cw;
import X.03dX;
import X.04BV;
import X.04Ct;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05o5;
import X.06D5;
import X.06Kz;
import X.06i6;
import X.0q5T;
import X.AnonymousClass1136;
import X.C10zL;
import X.C10zM;
import X.C113A;
import X.C113B;
import X.C11829114x;
import X.C1308711hF;
import X.EnumC1210711Fp;
import Y.AAListenerS316S0100000_28_I1;
import Y.ACListenerS107S0100000_28_I1;
import Y.AUListenerS237S0100000_28_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.poi.detail.container.PoiDetailInfoViewModel;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$PageScrollCallBackAbility;
import com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import java.lang.reflect.Proxy;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailNavBar extends PoiDetailBaseUiSlotComponent<PoiNavBarModule> {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public TextView LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public TuxIconView LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public PoiListApi.PoiDetailResponse LLJJJJ;
    public boolean LLJJJJJIL;
    public Animator LLJJJJLIIL;
    public Animator LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;

    static {
        02zt r4 = new 02zt(PoiDetailNavBar.class, "poiDetailHeaderVm", "getPoiDetailHeaderVm()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
    }

    public PoiDetailNavBar() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiDetailInfoViewModel.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJJIL = true;
        this.LLJL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 467));
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    public final void FJ0(BaseComponentData baseComponentData) {
        C113B c113b;
        PoiNavBarModule poiNavBarModule = (PoiNavBarModule) baseComponentData;
        super.FJ0(poiNavBarModule);
        Integer haveBackgroundTopMap = poiNavBarModule.getHaveBackgroundTopMap();
        if (haveBackgroundTopMap != null && haveBackgroundTopMap.intValue() == 1) {
            TuxIconView tuxIconView = this.LLJJJ;
            if (tuxIconView != null) {
                00fM.u5(tuxIconView, 0.0f);
            }
            TuxIconView tuxIconView2 = this.LLJJIJIL;
            if (tuxIconView2 == null) {
                tuxIconView2 = null;
            }
            00fM.u5(tuxIconView2, 0.0f);
            View contentView = getContentView();
            if ((contentView instanceof C113B) && (c113b = (C113B) contentView) != null) {
                c113b.setEventConsumeMode(2);
            }
        }
        TuxIconView tuxIconView3 = this.LLJJJ;
        if (tuxIconView3 != null) {
            06i6.LIZLLL(tuxIconView3);
        }
        this.LLJJLIIIJLLLLLLLZ = poiNavBarModule.getWriteReviewEnable();
    }

    public final int contentLayoutId() {
        return 2131564651;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent
    public final boolean ct() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01c6  */
    @Override // com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void et(final com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PoiDetailResponse r18) {
        /*
            Method dump skipped, instructions count: 456
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.container.navbar.normal.PoiDetailNavBar.et(com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse):void");
    }

    public final PoiDetailInfoViewModel gt() {
        AssemVMLazy assemVMLazy = this.LLJJJIL;
        02zm<Object>[] r0 = LLJLIL;
        return (PoiDetailInfoViewModel) assemVMLazy.LIZ();
    }

    public final void jt(boolean z, boolean z2) {
        Fragment fragmentLJI;
        Context contextThemeWrapper = z ? new ContextThemeWrapper(getContainerView().getContext(), 2131886964) : getContainerView().getContext();
        Integer numLIZJ = 04Ct.LIZJ(2131100663, contextThemeWrapper);
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            TextView textView = this.LLJJIJIIJIL;
            if (textView == null) {
                textView = null;
            }
            textView.setTextColor(iIntValue);
            TuxIconView tuxIconView = this.LLJJJ;
            if (tuxIconView != null) {
                tuxIconView.setTintColor(iIntValue);
            }
            TuxIconView tuxIconView2 = this.LLJJIJIL;
            (tuxIconView2 != null ? tuxIconView2 : null).setTintColor(iIntValue);
        }
        if (getContext() == null || (fragmentLJI = 04tK.LJI(this)) == null) {
            return;
        }
        C10zM c10zM = C10zL.LLJJIJIL;
        C113A c113a = new C113A(fragmentLJI, z, z2, this, contextThemeWrapper);
        c10zM.getClass();
        C10zM.LIZ(fragmentLJI, c113a);
    }

    public final void kt(ValueAnimator valueAnimator, boolean z) {
        Animator animator;
        Animator animator2;
        valueAnimator.setDuration(200L);
        valueAnimator.setInterpolator(new LinearInterpolator());
        valueAnimator.addUpdateListener(new AUListenerS237S0100000_28_I1(this, 3));
        if (z) {
            Animator animator3 = this.LLJJL;
            if (animator3 != null && animator3.isStarted() && (animator2 = this.LLJJL) != null) {
                animator2.cancel();
            }
        } else {
            Animator animator4 = this.LLJJJJLIIL;
            if (animator4 != null && animator4.isStarted() && (animator = this.LLJJJJLIIL) != null) {
                animator.cancel();
            }
        }
        valueAnimator.start();
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) throws IllegalArgumentException {
        super.onViewCreated(view);
        this.LLJJJ = view.findViewById(2131364327);
        this.LLJJIJIIJIL = (TextView) view.findViewById(2131383260);
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131376296);
        C1308711hF.LIZ(tuxIconViewFindViewById, 1, null, null, 14);
        this.LLJJIJIL = tuxIconViewFindViewById;
        TuxIconView tuxIconView = this.LLJJJ;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS107S0100000_28_I1(this, 33));
            C1308711hF.LIZ(tuxIconView, 0, null, null, 14);
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            03cw r4 = 04aU.LJFF(fragmentLJI, (String) null);
            ContainerEventDispatcher$PageScrollCallBackAbility containerEventDispatcher$PageScrollCallBackAbility = new ContainerEventDispatcher$PageScrollCallBackAbility() { // from class: com.ss.android.ugc.aweme.poi.detail.container.navbar.normal.PoiDetailNavBar$onViewCreated$3$1
                @Override // com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$PageScrollCallBackAbility
                public final void Ov(int i) {
                }

                @Override // com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher$PageScrollCallBackAbility
                public final void eh(int i) {
                    C113B c113b;
                    Animator animator;
                    C113B c113b2;
                    C113B c113b3;
                    EnumC1210711Fp enumC1210711Fp = ((C11829114x) this.LL.gt().getState()).LLJJIJIIJIL;
                    int i2 = AnonymousClass1136.LIZ[enumC1210711Fp.ordinal()];
                    if (i2 != 1 && i2 != 2 && i2 != 3 && i2 != 4) {
                        float fLIZIZ = i <= 05Bb.LIZJ(04BV.LIZIZ(52)) ? i / 04BV.LIZIZ(52) : 1.0f;
                        TextView textView = this.LL.LLJJIJIIJIL;
                        00fM.O4(fLIZIZ, textView != null ? textView : null);
                        return;
                    }
                    int i3 = this.LL.gt().LLJJIJIIJIL;
                    if (i <= i3) {
                        TextView textView2 = this.LL.LLJJIJIIJIL;
                        if (textView2 == null) {
                            textView2 = null;
                        }
                        if (textView2.getAlpha() > 0.0f && ((animator = this.LL.LLJJL) == null || !animator.isStarted())) {
                            PoiDetailNavBar poiDetailNavBar = this.LL;
                            EnumC1210711Fp enumC1210711Fp2 = EnumC1210711Fp.TOP_MAP;
                            poiDetailNavBar.jt(true, enumC1210711Fp == enumC1210711Fp2 && !05o5.LIZIZ(poiDetailNavBar.getContainerView().getContext()));
                            PoiDetailNavBar poiDetailNavBar2 = this.LL;
                            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
                            this.LL.kt(valueAnimatorOfFloat, false);
                            poiDetailNavBar2.LLJJL = valueAnimatorOfFloat;
                            if (enumC1210711Fp == enumC1210711Fp2) {
                                View contentView = this.LL.getContentView();
                                if (!(contentView instanceof C113B) || (c113b3 = (C113B) contentView) == null) {
                                    return;
                                }
                                c113b3.setEventConsumeMode(2);
                                return;
                            }
                            View contentView2 = this.LL.getContentView();
                            if (!(contentView2 instanceof C113B) || (c113b2 = (C113B) contentView2) == null) {
                                return;
                            }
                            c113b2.setEventConsumeMode(0);
                            return;
                        }
                    }
                    if (i >= i3) {
                        TextView textView3 = this.LL.LLJJIJIIJIL;
                        if (textView3 == null) {
                            textView3 = null;
                        }
                        if (textView3.getAlpha() < 1.0f) {
                            Animator animator2 = this.LL.LLJJJJLIIL;
                            if (animator2 == null || !animator2.isStarted()) {
                                PoiDetailNavBar poiDetailNavBar3 = this.LL;
                                ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                                PoiDetailNavBar poiDetailNavBar4 = this.LL;
                                poiDetailNavBar4.kt(valueAnimatorOfFloat2, true);
                                valueAnimatorOfFloat2.addListener(new AAListenerS316S0100000_28_I1(poiDetailNavBar4, 3));
                                poiDetailNavBar3.LLJJJJLIIL = valueAnimatorOfFloat2;
                                View contentView3 = this.LL.getContentView();
                                if (!(contentView3 instanceof C113B) || (c113b = (C113B) contentView3) == null) {
                                    return;
                                }
                                c113b.setEventConsumeMode(1);
                            }
                        }
                    }
                }
            };
            03dX r6 = 04nN.LIZ(r4, ContainerEventDispatcher$PageScrollCallBackAbility.class, (String) null);
            if (r6 == null) {
                04nN.LJII(r4, containerEventDispatcher$PageScrollCallBackAbility, ContainerEventDispatcher$PageScrollCallBackAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler = Proxy.getInvocationHandler(r6);
                    if (!(invocationHandler instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler.LIZ.add(containerEventDispatcher$PageScrollCallBackAbility);
                } catch (IllegalArgumentException unused) {
                    0q5T r1 = new 0q5T();
                    r1.LIZ.add(containerEventDispatcher$PageScrollCallBackAbility);
                    r1.LIZ.add(r6);
                    Object objNewProxyInstance = Proxy.newProxyInstance(ContainerEventDispatcher$PageScrollCallBackAbility.class.getClassLoader(), new Class[]{ContainerEventDispatcher$PageScrollCallBackAbility.class}, r1);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.container.newarchi.abilities.ContainerEventDispatcher.PageScrollCallBackAbility");
                    }
                    04nN.LJII(r4, (03dX) objNewProxyInstance, ContainerEventDispatcher$PageScrollCallBackAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        06Kz.LJIIIZ(this, gt(), new 02zt() { // from class: X.110x
            public final Object get(Object obj) {
                return ((C11829114x) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 54), 6);
    }
}
