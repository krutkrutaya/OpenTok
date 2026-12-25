package com.ss.android.ugc.aweme.tako.startup.onboarding.ui;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04Ct;
import X.04rQ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.074f;
import X.0GEz;
import X.C1A88;
import Y.ACListenerS111S0100000_32_I1;
import Y.ARunnableS81S0100000_32_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.startup.onboarding.vm.TakoOnboardingViewModel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoOnBoardingQueryAssem extends ReusedUISlotAssem<TakoOnBoardingQueryAssem> implements 04rQ<C1A88> {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public final 02zH LLJJL;

    static {
        02zt r4 = new 02zt(TakoOnBoardingQueryAssem.class, "onboardingVM", "getOnboardingVM()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    public TakoOnBoardingQueryAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TakoOnboardingViewModel.class);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1141));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566892;
    }

    public final void d2(Object obj) {
        TuxTextView tuxTextView;
        C1A88 c1a88 = (C1A88) obj;
        if (c1a88.LL != null && (tuxTextView = this.LLJJJJJIL) != null) {
            0GEz r1 = new 0GEz();
            r1.LIZLLL(c1a88.LL);
            tuxTextView.setText(r1.LIZ);
        }
        TakoOnboardingColorTransitionAbility takoOnboardingColorTransitionAbility = (TakoOnboardingColorTransitionAbility) this.LLJJL.getValue();
        if (takoOnboardingColorTransitionAbility != null) {
            takoOnboardingColorTransitionAbility.HR0(getContentView());
        }
        HandlerHook.viewPost(getContentView(), new ARunnableS81S0100000_32_I1(this, 148));
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        ((TakoOnboardingViewModel) assemVMLazy.LIZ()).Oa3(new AwS522S0100000_32_I1(c1a88, 1494));
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        Integer numLIZJ;
        Resources resources;
        074f.LJI(view, (Function2) null);
        this.LLJJJJJIL = view.findViewById(2131399764);
        Context context = getContext();
        GradientDrawable gradientDrawable = new GradientDrawable();
        int iIntValue = 0;
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius((context == null || (resources = context.getResources()) == null) ? 0.0f : resources.getDimension(2131296266));
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131100584, context)) != null) {
            iIntValue = numLIZJ.intValue();
        }
        gradientDrawable.setColor(iIntValue);
        view.setBackground(gradientDrawable);
        00fM.L7(new ACListenerS111S0100000_32_I1(this, 62), view);
        TakoOnboardingColorTransitionAbility takoOnboardingColorTransitionAbility = (TakoOnboardingColorTransitionAbility) this.LLJJL.getValue();
        if (takoOnboardingColorTransitionAbility != null) {
            takoOnboardingColorTransitionAbility.QV2(new AwS373S0200000_32_I1(this, view, 95), view);
        }
    }

    public final void unBind() {
    }
}
