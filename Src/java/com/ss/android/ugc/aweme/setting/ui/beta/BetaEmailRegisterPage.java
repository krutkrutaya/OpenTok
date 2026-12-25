package com.ss.android.ugc.aweme.setting.ui.beta;

import X.00fM;
import X.02LM;
import X.04Ct;
import X.060E;
import X.063X;
import X.063x;
import X.06Lk;
import X.06Uh;
import X.0BIV;
import X.0BWm;
import X.0FJZ;
import X.0K7N;
import X.0OeB;
import X.0U9V;
import X.1AVD;
import X.C031L;
import X.C047M;
import X.C07ZM;
import X.EnumC1587613yn;
import X.InterfaceC1585813yV;
import Y.ACListenerS21S0500000_29_I1;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.text.Spannable;
import android.view.View;
import android.widget.EditText;
import android.widget.TextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.policy.ICompliancePolicyService;
import com.ss.android.ugc.aweme.setting.experiment.BetaAppExperiment;
import com.ss.android.ugc.aweme.setting.page.BasePage;
import com.ss.android.ugc.aweme.setting.ui.beta.BetaEmailRegisterPage;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.text.Regex;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class BetaEmailRegisterPage extends BasePage {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpPTs6JiHELIOSJiPCZ9KiA4KGERLTEtDCIyISkeLCg6OzEpOx8yLyA=";
    public final Regex LLJJJJLIIL = new Regex("^[\\w-.]+@([\\w-]+\\.)+[\\w-]{2,4}$");
    public final InterfaceC1585813yV LLJJL;

    public BetaEmailRegisterPage() {
        06Lk r1 = 06Uh.LIZLLL().LIZ(Api.LIZ);
        this.LLJJL = (InterfaceC1585813yV) (r1 != null ? r1.create(InterfaceC1585813yV.class) : null);
    }

    @Override // com.ss.android.ugc.aweme.setting.page.BasePage
    public final int RY() {
        return 2131566102;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.setting.page.BasePage
    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        super.onViewCreated(view, bundle);
        C07ZM c07zm = (C07ZM) view.findViewById(2131381292);
        TextView textView = (TextView) view.findViewById(2131396702);
        textView.setMovementMethod(0U9V.LIZ);
        0OeB r2 = new 0OeB();
        r2.LIZJ = getString(2131828128);
        r2.LIZIZ = false;
        r2.LIZIZ(62);
        r2.LIZLLL(1);
        r2.LJIIIIZZ = new AwS519S0100000_29_I1(this, 696);
        CharSequence charSequenceLIZ = r2.LIZ(requireActivity());
        02LM activity = getActivity();
        textView.setText(activity != null ? 0BIV.LIZJ(activity, 2131828124, new Spannable[]{charSequenceLIZ}) : null);
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131396752);
        0BWm r6 = new 0BWm();
        0K7N r22 = new 0K7N();
        r22.LIZLLL();
        r22.LIZJ = 2130772439;
        r22.LIZLLL = true;
        r22.LIZJ(new AwS519S0100000_29_I1(this, 695));
        r6.LJ(new 0FJZ[]{r22});
        r6.LIZJ(0);
        tuxNavBarFindViewById.setNavActions(r6);
        C031L c031l = (C031L) view.findViewById(2131394586);
        final EditText editText = (EditText) view.findViewById(2131372553);
        final View viewFindViewById = view.findViewById(2131402832);
        final GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(060E.LIZJ(4.0f, requireActivity()));
        Integer numLIZJ = 04Ct.LIZJ(2131100594, requireActivity());
        if (numLIZJ != null) {
            gradientDrawable.setStroke(1, numLIZJ.intValue());
        }
        Integer numLIZJ2 = 04Ct.LIZJ(2131099670, requireActivity());
        if (numLIZJ2 != null) {
            gradientDrawable.setColor(numLIZJ2.intValue());
        }
        editText.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.13yD
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view2, boolean z) {
                if (z) {
                    return;
                }
                BetaEmailRegisterPage betaEmailRegisterPage = this.LL;
                String string2 = C052003Ir.LLILZIL(editText, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtd4vH0jV94hmuGsvKcFGU90tY/3YvFIkHrtCI0+oMp8nQcwa9maLC2NR1dFOJ1MGcCkzJNw4EJ4mX9aYPyNjO+MMh9oCs5AMC6Q==", null)).toString();
                if (!betaEmailRegisterPage.LLJJJJLIIL.matches(string2) || string2.length() == 0) {
                    00fM.LJLLILLLL(0, viewFindViewById);
                    editText.setBackground(gradientDrawable);
                }
            }
        });
        00fM.d9(c031l, new ACListenerS21S0500000_29_I1(this, editText, viewFindViewById, gradientDrawable, c07zm, 0));
        063X r3 = new 063X();
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("enter_from")) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r3.LJI("enter_from", string, 063x.LIZ);
        r3.LIZJ(BetaAppExperiment.LJII ? 1 : 0, "has_join_beta");
        C047M.LJIIZILJ("enter_tiktok_beta_gp_email_page", r3.LIZ);
        ICompliancePolicyService iCompliancePolicyServiceLJIIIZ = ComplianceServiceProvider.LJIIIZ();
        if (iCompliancePolicyServiceLJIIIZ != null) {
            EnumC1587613yn.SETTINGS_BETA_EMAIL_REGISTER_PAGE.getValue();
            iCompliancePolicyServiceLJIIIZ.LIZJ();
        }
    }
}
