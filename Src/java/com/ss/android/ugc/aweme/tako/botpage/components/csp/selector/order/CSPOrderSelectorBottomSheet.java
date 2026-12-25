package com.ss.android.ugc.aweme.tako.botpage.components.csp.selector.order;

import X.00IB;
import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.032S;
import X.040A;
import X.040F;
import X.05hh;
import X.05w0;
import X.07ZM;
import X.09Mn;
import X.12KV;
import X.C2623910vc;
import X.C2626410w1;
import Y.ACListenerS106S0100000_27_I1;
import Y.AsS36S0100000_27_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.ies.powerlist.ListState;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoCSPButton;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CSPOrderSelectorBottomSheet extends Fragment {
    public static volatile boolean LLJJL = false;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtIiB9Kio4OS40LWsvJiIjJyspJzsgHELIOSZiY/OWEgLSkpKjs8OmsjOys2OmsPGh8cOiEpOxw2JCAvPSAhCio4PSA+Gy0pLDs=";
    public TakoCSPButton LL;
    public Function1<? super C2623910vc, Unit> LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public 032S LLJJIJIL;
    public 07ZM LLJJJ;
    public 05hh LLJJJIL;
    public boolean LLJJJJ;
    public int LLJJJJJIL = 1;
    public boolean LLJJJJLIIL;

    public final void LY() {
        07ZM r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LIZLLL();
        }
        07ZM r1 = this.LLJJJ;
        if (r1 != null) {
            00fM.LLLZIL(r1, 8);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566805, layoutInflater, viewGroup, false);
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

    public final void onDestroyView() {
        LLJJL = false;
        LY();
        Function1<? super C2623910vc, Unit> function1 = CSPOrderSelectorOrderCell.LL;
        CSPOrderSelectorOrderCell.LL = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        super.onDestroyView();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        int iLIZJ = 12KV.LIZJ(requireContext());
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new FrameLayout.LayoutParams(-1, -2);
        }
        layoutParams.width = -1;
        layoutParams.height = iLIZJ;
        00fM.U5(view, layoutParams);
        View viewFindViewById = view.findViewById(2131365775);
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS106S0100000_27_I1(this, 95), viewFindViewById);
        }
        this.LLJJIJIIJIL = view.findViewById(2131398862);
        this.LLJJIJIL = view.findViewById(2131385459);
        this.LLJJJ = view.findViewById(2131369513);
        this.LLJJJIL = view.findViewById(2131369512);
        Function1<? super C2623910vc, Unit> function1 = CSPOrderSelectorOrderCell.LL;
        CSPOrderSelectorOrderCell.LL = new AwS548S0100000_27_I1(this, 234);
        032S r3 = this.LLJJIJIL;
        if (r3 != null) {
            r3.setItemAnimator((00IB) null);
            r3.setAnimation(null);
            ((ListState) r3.getState()).LIZLLL = 09Mn.BUFFER;
            r3.setLayoutManager(new LinearLayoutManager(r3.getContext()));
            r3.LJIL(new Class[]{CSPOrderSelectorOrderCell.class});
            r3.setOverScrollMode(2);
            r3.addOnScrollListener(new AsS36S0100000_27_I1(this, 3));
        }
        TakoCSPButton takoCSPButton = this.LL;
        String str = takoCSPButton != null ? takoCSPButton.scenarioType : null;
        07ZM r0 = this.LLJJJ;
        if (r0 != null) {
            00fM.LLLZIL(r0, 0);
        }
        07ZM r02 = this.LLJJJ;
        if (r02 != null) {
            r02.LIZJ();
        }
        032S r03 = this.LLJJIJIL;
        if (r03 != null) {
            00fM.LLD(8, r03);
        }
        05hh r04 = this.LLJJJIL;
        if (r04 != null) {
            00fM.LLLZI(r04, 8);
        }
        this.LLJJJJLIIL = true;
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C2626410w1(this, str, null), 3);
    }
}
