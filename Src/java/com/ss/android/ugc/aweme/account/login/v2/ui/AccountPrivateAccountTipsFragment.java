package com.ss.android.ugc.aweme.account.login.v2.ui;

import X.01Ds;
import X.02LM;
import X.02nn;
import X.05w0;
import X.06BA;
import X.C030D;
import X.C030F;
import X.C076403Sb;
import X.C07hC;
import X.C1670214Sx;
import X.InterfaceC1901715Jy;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.AccountPrivateAccountTipsFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AccountPrivateAccountTipsFragment extends BaseAccountFlowFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0IStiHELIOSP319PSxiCCwwJzAiPR8hITMtPSoSKyYjPCEnHCw8OgkhKSIhLCEn";

    @Override // X.AnonymousClass1495
    public final void We(int i, String str) {
    }

    @Override // X.AnonymousClass1495
    public final void md(int i) {
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final boolean onBackPressed() {
        return false;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C1670214Sx.LIZIZ.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewLIZIZ = C1670214Sx.LIZIZ.LIZIZ(layoutInflater, viewGroup, bundle);
        if (!(viewLIZIZ instanceof View)) {
            viewLIZIZ = null;
        }
        if (viewLIZIZ != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZIZ, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZIZ, this);
                viewLIZIZ.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewLIZIZ;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewLIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final void onDestroyView() {
        super.onDestroyView();
        C1670214Sx.LIZIZ.onDestroyView();
    }

    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.account.login.v2.ui.AccountPrivateAccountTipsFragment" : AccountPrivateAccountTipsFragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        C1670214Sx.LIZIZ.onResume();
    }

    public final void onStop() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
        C1670214Sx.LIZIZ.onStop();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        01Ds.LIZIZ(view, "483");
        C07hC.LIZIZ.LJIIIZ().LIZIZ(view);
        C1670214Sx.LIZIZ.LIZ(view, new InterfaceC1901715Jy() { // from class: X.14Ss
            @Override // X.InterfaceC1901715Jy
            public final void next() {
                Bundle arguments = this.LIZ.getArguments();
                if (arguments != null) {
                    arguments.putInt("next_page", C14IH.OPTIONAL_SIGNUP_PAGES.getValue());
                }
                AccountPrivateAccountTipsFragment accountPrivateAccountTipsFragment = this.LIZ;
                accountPrivateAccountTipsFragment.bJ(accountPrivateAccountTipsFragment.getArguments());
            }
        });
    }
}
