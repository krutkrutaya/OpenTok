package com.ss.android.ugc.aweme.account.login.v2.ui.fragments;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.05w0;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C14OF;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.privacy.api.phl.IPrivacyHighlightService;
import com.ss.android.ugc.tiktok.privacy.api.phl.vm.PhlViewModel;
import kotlin.Unit;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PhlAccountFlowFragment extends BaseAccountFlowFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0IStiHELIOSP319PSxiLz0yLygpJzsgZhUkJQ4wKyo5JzsVJCo7Dz0yLygpJzs=";
    public final C02zH LLLFFI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 344));

    @Override // X.AnonymousClass1495
    public final void We(int i, String str) {
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final String bZ() {
        return "PhlAccountFlowFragment";
    }

    @Override // X.AnonymousClass1495
    public final void md(int i) {
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final boolean onBackPressed() {
        return false;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131558978, layoutInflater, viewGroup, false);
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

    public final void onViewCreated(View view, Bundle bundle) {
        C14OF c14of;
        IPrivacyHighlightService iPrivacyHighlightService;
        Fragment fragmentLJJJLIIL = getChildFragmentManager().LJJJLIIL("phl_fragment");
        if (fragmentLJJJLIIL == null && ((iPrivacyHighlightService = (IPrivacyHighlightService) PluggableExtentionKt.pluggableSpi$default(IPrivacyHighlightService.class, false, false, false, 14, (Object) null)) == null || (fragmentLJJJLIIL = iPrivacyHighlightService.LIZLLL()) == null)) {
            return;
        }
        if (fragmentLJJJLIIL.isAdded()) {
            00H0 r0 = getChildFragmentManager().LJIIJ();
            r0.LJJII(fragmentLJJJLIIL);
            r0.LJIIJJI();
        } else {
            00H0 r1 = getChildFragmentManager().LJIIJ();
            r1.LIZJ(2131390393, fragmentLJJJLIIL, "phl_fragment");
            r1.LJIIJJI();
        }
        if ((fragmentLJJJLIIL instanceof C14OF) && (c14of = (C14OF) fragmentLJJJLIIL) != null) {
            c14of.dC(new AwS519S0100000_29_I1(this, 343));
        }
        ((PhlViewModel) this.LLLFFI.getValue()).Ka3();
    }
}
