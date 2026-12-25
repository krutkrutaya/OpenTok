package com.ss.android.ugc.aweme.account.login.auth.ui.login;

import X.00DJ;
import X.00fM;
import X.02LM;
import X.02nn;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Ch;
import X.05w0;
import X.0H6E;
import X.10PV;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C14MU;
import X.C14S0;
import X.InterfaceC1665014Qx;
import Y.AObserverS195S0100000_29_I1;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.experiment.AccountGSMAExperiment;
import com.ss.android.ugc.aweme.account.experiment.AccountGSMAPhase2Experiment;
import com.ss.android.ugc.aweme.account.login.auth.SignupViewModel;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.services.GSMAService;
import kotlin.Unit;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class LoginDialogFragment extends AmeBaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0HELIOSIStiKDonIGs5IGE/JyIlJ2EfJyIlJws6KSkjLgkhKSIhLCEn";
    public ViewPagerLoginView LL;
    public final C02zH LLJJIJI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 108));

    public final SignupViewModel LY() {
        return (SignupViewModel) this.LLJJIJI.getValue();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131558994, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        if (AccountGSMAExperiment.LIZIZ() || AccountGSMAPhase2Experiment.LIZJ()) {
            GSMAService.INSTANCE.cancelJob();
        }
        ViewPagerLoginView viewPagerLoginView = this.LL;
        if (viewPagerLoginView != null) {
            viewPagerLoginView.LJIIJJI = false;
        }
    }

    /* JADX WARN: Type inference failed for: r13v1, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    public final void onViewCreated(View view, Bundle bundle) throws Resources.NotFoundException {
        Integer numLIZJ;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Integer numLIZJ2;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments == null) {
            return;
        }
        boolean z = arguments.getBoolean("is_signup_view");
        InterfaceC1665014Qx interfaceC1665014Qx = 10PV.LIZ(requireActivity()).LLJJIJIL;
        if (interfaceC1665014Qx == null) {
            return;
        }
        0H6E r10 = 0H6E.LIZ;
        boolean zLJ = r10.LJ();
        Bundle arguments2 = getArguments();
        if (arguments2 != null && zLJ) {
            00fM.LJJIL("login_panel_type", "login_show_qr", arguments2);
        }
        int dimensionPixelSize = view.getContext().getResources().getDimensionPixelSize(2131296519);
        int dimensionPixelSize2 = view.getContext().getResources().getDimensionPixelSize(2131296565);
        ConstraintLayout constraintLayoutFindViewById = view.findViewById(2131392649);
        ConstraintLayout constraintLayoutFindViewById2 = view.findViewById(2131367198);
        View viewFindViewById = view.findViewById(2131367207);
        ?? r13 = (TuxTextView) view.findViewById(2131398639);
        if (LY().kb3()) {
            05Ch.LJIIL((View) r13, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 21);
        }
        r10.LJFF(constraintLayoutFindViewById, constraintLayoutFindViewById2, (TuxTextView) r13, C14S0.LIZ() ? getChildFragmentManager() : requireActivity().getSupportFragmentManager(), getActivity(), z, LY().Ra3());
        if (arguments.getBoolean("is_signup_view") || !zLJ) {
            r10.LIZJ(viewFindViewById);
        }
        if (C14MU.LIZLLL()) {
            ViewGroup.LayoutParams layoutParams = constraintLayoutFindViewById2.getLayoutParams();
            if ((layoutParams instanceof 00DJ) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams2.setMarginStart(dimensionPixelSize);
                marginLayoutParams2.setMarginEnd(dimensionPixelSize);
                00fM.n6(constraintLayoutFindViewById2, marginLayoutParams2);
            }
        }
        if (LY().jb3()) {
            Context context = getContext();
            if (context != null && (numLIZJ = 04Ct.LIZJ(2131100582, context)) != null) {
                r13.setBackgroundColor(numLIZJ.intValue());
            }
        } else {
            Context context2 = getContext();
            if (context2 != null && (numLIZJ2 = 04Ct.LIZJ(2131100651, context2)) != null) {
                r13.setBackgroundColor(numLIZJ2.intValue());
            }
        }
        if (C14MU.LIZLLL()) {
            05Ch.LJIIL((View) r13, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(dimensionPixelSize2), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(24))), 16);
            r13.setTuxFont(81);
            ViewGroup.LayoutParams layoutParams2 = r13.getLayoutParams();
            if ((layoutParams2 instanceof 00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                marginLayoutParams.setMarginStart(dimensionPixelSize);
                marginLayoutParams.setMarginEnd(dimensionPixelSize);
                00fM.U6((TuxTextView) r13, marginLayoutParams);
            }
        }
        BaseActivity activity = getActivity();
        SignupViewModel signupViewModelLY = LY();
        this.LL = new ViewPagerLoginView(interfaceC1665014Qx, activity, view, z, z ? signupViewModelLY.LLJL : signupViewModelLY.LLJJLIIIJLLLLLLLZ);
        if (z) {
            return;
        }
        LY().LLJLILLLLZIIL.observe(getViewLifecycleOwner(), new AObserverS195S0100000_29_I1(this, 8));
    }
}
