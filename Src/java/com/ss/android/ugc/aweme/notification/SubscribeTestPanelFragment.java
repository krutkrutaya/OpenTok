package com.ss.android.ugc.aweme.notification;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.031L;
import X.034G;
import X.05w0;
import Y.ACListenerS77S0200000_18_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SubscribeTestPanelFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZisjPSY1ISYtHELIOSPSY8JmsfPC0gKzclKyoHLTY4GS49LSkKOy40JSAiPQ==";
    public 034G LL;
    public 034G LLJJIJI;
    public 031L LLJJIJIIJIL;

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559517, layoutInflater, viewGroup, false);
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
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        View view2 = getView();
        this.LL = view2 != null ? (034G) view2.findViewById(2131367206) : null;
        View view3 = getView();
        this.LLJJIJIIJIL = view3 != null ? (031L) view3.findViewById(2131365761) : null;
        View view4 = getView();
        this.LLJJIJI = view4 != null ? (034G) view4.findViewById(2131366998) : null;
        034G r1 = this.LL;
        if (r1 != null) {
            r1.setPlaceholderText("Channel");
        }
        034G r12 = this.LLJJIJI;
        if (r12 != null) {
            r12.setPlaceholderText("Category");
        }
        031L r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            00fM.d9(r2, new ACListenerS77S0200000_18_I1(r2, this, 43));
        }
    }
}
