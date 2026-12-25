package com.ss.android.ugc.aweme.account.verify;

import X.00fM;
import X.02LM;
import X.02nn;
import X.05w0;
import X.0BWm;
import X.0CBc;
import X.0FJZ;
import X.0I1U;
import X.0K7N;
import X.C030D;
import X.C030F;
import X.C031L;
import X.C047M;
import X.C14XK;
import Y.ACListenerS108S0100000_29_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.ug.IUgCommonService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EmailConsentPageFragment extends BaseAccountFlowFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiHELIOSPyohISM1Zwo+KSwgCiA9OyAiPR8yLyAKOy40JSAiPQ==";
    public TuxTextView LLLFFI;
    public TuxTextView LLLFZ;
    public TuxNavBar LLLI;
    public ImageView LLLII;
    public C031L LLLIIII;
    public TuxTextView LLLIIIIL;
    public C14XK LLLIIIL;

    @Override // X.AnonymousClass1495
    public final void We(int i, String str) {
    }

    @Override // X.AnonymousClass1495
    public final void md(int i) {
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final boolean onBackPressed() {
        return true;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131558972, layoutInflater, viewGroup, false);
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

    @Override // com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final void onDestroyView() {
        super.onDestroyView();
        this.LLLFFI = null;
        this.LLLFZ = null;
        this.LLLI = null;
        this.LLLII = null;
        this.LLLIIII = null;
        this.LLLIIIIL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (Intrinsics.LJI(getEnterFrom(), "manage_account_page")) {
            AppCompatTextView appCompatTextViewFindViewById = this.LLLFFI;
            if (appCompatTextViewFindViewById == null) {
                View view2 = getView();
                appCompatTextViewFindViewById = view2 != null ? view2.findViewById(2131394728) : null;
                this.LLLFFI = (TuxTextView) appCompatTextViewFindViewById;
            }
            ((TextView) appCompatTextViewFindViewById).setText(ComplianceServiceProvider.LJIJJLI().LIZ("manage_account_page"));
            ComplianceServiceProvider.LJIJJLI().LJ("manage_account_page");
        } else {
            AppCompatTextView appCompatTextViewFindViewById2 = this.LLLFZ;
            if (appCompatTextViewFindViewById2 == null) {
                View view3 = getView();
                appCompatTextViewFindViewById2 = view3 != null ? view3.findViewById(2131396725) : null;
                this.LLLFZ = (TuxTextView) appCompatTextViewFindViewById2;
            }
            ((TextView) appCompatTextViewFindViewById2).setText(getString(2131821622));
            AppCompatTextView appCompatTextViewFindViewById3 = this.LLLFFI;
            if (appCompatTextViewFindViewById3 == null) {
                View view4 = getView();
                appCompatTextViewFindViewById3 = view4 != null ? view4.findViewById(2131394728) : null;
                this.LLLFFI = (TuxTextView) appCompatTextViewFindViewById3;
            }
            ((TextView) appCompatTextViewFindViewById3).setText(ComplianceServiceProvider.LJIJJLI().LIZ("profile_page"));
            View viewFindViewById = this.LLLI;
            if (viewFindViewById == null) {
                View view5 = getView();
                viewFindViewById = view5 != null ? view5.findViewById(2131364346) : null;
                this.LLLI = (TuxNavBar) viewFindViewById;
            }
            00fM.LLLLZ((TuxNavBar) viewFindViewById, 0);
            View viewFindViewById2 = this.LLLI;
            if (viewFindViewById2 == null) {
                View view6 = getView();
                viewFindViewById2 = view6 != null ? view6.findViewById(2131364346) : null;
                this.LLLI = (TuxNavBar) viewFindViewById2;
            }
            0BWm r4 = new 0BWm();
            0K7N r2 = new 0K7N();
            r2.LIZLLL();
            r2.LIZJ = 2130775325;
            r2.LIZLLL = true;
            r2.LIZJ(new AwS519S0100000_29_I1(this, 440));
            r4.LJ(new 0FJZ[]{r2});
            ((TuxNavBar) viewFindViewById2).setNavActions(r4);
        }
        View viewFindViewById3 = this.LLLII;
        if (viewFindViewById3 == null) {
            View view7 = getView();
            viewFindViewById3 = view7 != null ? view7.findViewById(2131376059) : null;
            this.LLLII = (ImageView) viewFindViewById3;
        }
        ((IUgCommonService) ServiceManager.get().getService(IUgCommonService.class)).LJIILLIIL();
        0I1U.LJIIJ((ImageView) viewFindViewById3, "18d672861696c90ffb63e9a7c134f815", (Function1) null);
        String enterFrom = getEnterFrom();
        0CBc r22 = new 0CBc();
        r22.LIZLLL("page_name", enterFrom);
        r22.LIZLLL("exp_name", "collect_email_consent_phase3");
        C047M.LJIIZILJ("show_email_consent_popup_page", r22.LIZ);
        AppCompatTextView appCompatTextViewFindViewById4 = this.LLLIIII;
        if (appCompatTextViewFindViewById4 == null) {
            View view8 = getView();
            appCompatTextViewFindViewById4 = view8 != null ? view8.findViewById(2131368634) : null;
            this.LLLIIII = (C031L) appCompatTextViewFindViewById4;
        }
        00fM.d9((C031L) appCompatTextViewFindViewById4, new ACListenerS108S0100000_29_I1(this, 139));
        AppCompatTextView appCompatTextView = this.LLLIIIIL;
        if (appCompatTextView == null) {
            View view9 = getView();
            AppCompatTextView appCompatTextViewFindViewById5 = view9 != null ? view9.findViewById(2131366738) : null;
            this.LLLIIIIL = (TuxTextView) appCompatTextViewFindViewById5;
            appCompatTextView = appCompatTextViewFindViewById5;
        }
        00fM.q9((TuxTextView) appCompatTextView, new ACListenerS108S0100000_29_I1(this, 140));
    }
}
