package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.assem;

import X.00FA;
import X.00Qr;
import X.00RQ;
import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.050n;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.06D5;
import X.06Kz;
import X.0BHc;
import X.0Cer;
import X.0Mqk;
import X.0NPL;
import X.0NlC;
import X.0OGe;
import X.1KSH;
import X.AbstractC143340h0p;
import X.AbstractC143600h1F;
import X.C143050h0M;
import X.C143640h1J;
import X.C146110h5I;
import X.C30430H7a;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import androidx.databinding.DataBinderMapperImpl;
import androidx.databinding.ViewDataBinding;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.ability.IPcsOnboardingShowcaseAbility;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.assem.PcsOnboardingShowcaseAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class PcsOnboardingShowcaseAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public static final int LLJJJIL;
    public final AssemVMLazy LL;
    public final 02zH LLJJIJI;
    public AbstractC143340h0p LLJJIJIIJIL;
    public 0BHc LLJJIJIL;

    static {
        02zt r4 = new 02zt(PcsOnboardingShowcaseAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/viewmodel/PcsOnboardingVM;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
        0Cer.LIZ.getClass();
        LLJJJIL = 05Bb.LIZJ(0Cer.LIZ(411));
    }

    public PcsOnboardingShowcaseAssem() {
        C143640h1J c143640h1J = new C143640h1J(null);
        039j r0 = 02zz.LIZ(PcsOnboardingVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), c143640h1J, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJI = 02zF.LIZJ(new C143050h0M(this));
    }

    public final AbstractC143340h0p Ts() {
        AbstractC143340h0p abstractC143340h0p = this.LLJJIJIIJIL;
        if (abstractC143340h0p != null) {
            return abstractC143340h0p;
        }
        "Fragment binding is only available between onCreateView and onDestroyView.".toString();
        throw new IllegalArgumentException("Fragment binding is only available between onCreateView and onDestroyView.");
    }

    public final PcsOnboardingVM Us() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJ;
        return (PcsOnboardingVM) assemVMLazy.LIZ();
    }

    public void Xs() {
        06Kz.LJIIIZ(this, Us(), 0NlC.LL, (06D5) null, new 0NPL(this), 6);
    }

    public void Ys(View view) {
        DataBinderMapperImpl dataBinderMapperImpl = 00FA.LIZ;
        this.LLJJIJIIJIL = (AbstractC143340h0p) ViewDataBinding.LIZ(2131567220, view);
        Ts().LLJLLL.setBackgroundResource(0Mqk.LJI(Ts().LLJLLL.getContext()) ? 2130974646 : 2130969989);
        IPcsOnboardingShowcaseAbility iPcsOnboardingShowcaseAbility = (IPcsOnboardingShowcaseAbility) this.LLJJIJI.getValue();
        if (iPcsOnboardingShowcaseAbility != null) {
            iPcsOnboardingShowcaseAbility.dz(Ts());
        }
        Ts().LLLFFI.LIZIZ();
        View view2 = Ts().LLJLLL;
        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        float fLJIIZILJ = 050n.LJIIZILJ() * 1.128f;
        int i = LLJJJIL;
        if (fLJIIZILJ < i) {
            i = (int) fLJIIZILJ;
        }
        layoutParams.height = i;
        00fM.U5(view2, layoutParams);
    }

    public final void bt(String str) {
        AbstractC143340h0p abstractC143340h0pTs = Ts();
        C30430H7a.LJIJ(abstractC143340h0pTs.LLLFFI);
        abstractC143340h0pTs.LLJZIJLIL.setRenderMode(00RQ.HARDWARE);
        C30430H7a.LLI(abstractC143340h0pTs.LLJZIJLIL);
        abstractC143340h0pTs.LLJZIJLIL.addLottieOnCompositionLoadedListener(new 1KSH(abstractC143340h0pTs, str, this));
        abstractC143340h0pTs.LLJZIJLIL.setFontAssetDelegate(new 00Qr() { // from class: X.0h16
        });
        if (0Mqk.LJI(abstractC143340h0pTs.LLJZIJLIL.getContext())) {
            0OGe.LJIILL(abstractC143340h0pTs.LLJZIJLIL, "tiktok_live_pcs_onboarding_4", "live_smb_opt_in_showcase_dark.lottie", true);
        } else {
            0OGe.LJIILL(abstractC143340h0pTs.LLJZIJLIL, "tiktok_live_pcs_onboarding_1", "live_smb_opt_in_showcase.lottie", true);
        }
    }

    public final int contentLayoutId() {
        return 2131567220;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJIJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJIJIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{PcsOnboardingVM.class, new Function0(this) { // from class: X.0gz8
                        public final Object invoke() {
                            02zm<Object>[] r03 = PcsOnboardingShowcaseAssem.LLJJJ;
                            return new PcsOnboardingVM(new C115830gIS(03E5.LJJIJIIJI()));
                        }
                    }}, defaultViewModelProviderFactory);
                    this.LLJJIJIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final void onDestroy() {
        FrameLayout frameLayout;
        FrameLayout frameLayout2;
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        C146110h5I c146110h5I = Ts().LLLFFI;
        AbstractC143600h1F abstractC143600h1F = c146110h5I.LLJJIJIIJIL;
        if (abstractC143600h1F != null && (frameLayout2 = abstractC143600h1F.LLL) != null && (viewPropertyAnimatorAnimate = frameLayout2.animate()) != null) {
            viewPropertyAnimatorAnimate.cancel();
        }
        AbstractC143600h1F abstractC143600h1F2 = c146110h5I.LLJJIJIIJIL;
        if (abstractC143600h1F2 != null && (frameLayout = abstractC143600h1F2.LLL) != null) {
            00fM.Jd(frameLayout, 0.0f);
        }
        this.LLJJIJIIJIL = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Ys(view);
        Xs();
    }
}
