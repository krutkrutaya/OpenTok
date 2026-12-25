package com.ss.android.ugc.aweme.purchasepanel.fragment;

import X.00GU;
import X.00fM;
import X.02AA;
import X.02nn;
import X.02yg;
import X.05w0;
import X.09uT;
import X.0BWm;
import X.0Nqr;
import X.0QaP;
import X.0t9b;
import X.0t9d;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C040A;
import X.C0lAX;
import X.C0lAY;
import X.C138803gj;
import X.C254003zJ;
import X.C78030kxq;
import X.C81340lAj;
import Y.AfS40S1100000_21_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.purchasepanel.viewmodel.PurchasePanelViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS160S1100000_21_I1;
import kotlin.jvm.internal.AwS391S0200000_19_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PurchasePanelFragment extends Fragment implements 0Nqr {
    public static final C0lAY LLJJJ = new C0lAY(0);
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjU5Oyw7KTYpOSHELIOS49LSliLz0yLygpJzt9GDA+KicyOyAcKCE2JAM+KCg+LSs4";
    public final Function0<Unit> LL = null;
    public final C02zH LLJJIJI = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1160));
    public final ViewModelLazy LLJJIJIIJIL;
    public final C254003zJ LLJJIJIL;

    public PurchasePanelFragment() throws 09uT {
        C02zH c02zHLIZIZ = C02zF.LIZIZ(02yg.NONE, new AwS511S0100000_21_I1(new AwS511S0100000_21_I1((Fragment) this, 1161), (Function0<Unit>) 1162));
        this.LLJJIJIIJIL = 00GU.LIZ(this, C003402zz.LIZ(PurchasePanelViewModel.class), new AwS511S0100000_21_I1(c02zHLIZIZ, 1163), new AwS391S0200000_19_I1((Function0) null, c02zHLIZIZ, 29), new AwS391S0200000_19_I1(this, c02zHLIZIZ, 30));
        this.LLJJIJIL = new C254003zJ();
    }

    public final 0BWm gf() {
        return (0BWm) this.LLJJIJI.getValue();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564296, layoutInflater, viewGroup, false);
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return viewXe;
        }
    }

    public final void onDestroy() throws 0QaP {
        this.LLJJIJIL.dispose();
        super.onDestroy();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        TuxSheet tuxSheet;
        String string;
        super.onViewCreated(view, bundle);
        ComposeView composeViewFindViewById = view.findViewById(2131368625);
        PurchasePanelViewModel purchasePanelViewModel = (PurchasePanelViewModel) this.LLJJIJIIJIL.getValue();
        C0lAY c0lAY = LLJJJ;
        C138803gj c138803gj = purchasePanelViewModel.LL;
        c138803gj.setValue(C0lAX.LIZ((C0lAX) c138803gj.getValue(), null, null, null, null, null, null, null, null, c0lAY, 511));
        Bundle arguments = getArguments();
        if (arguments != null && (string = arguments.getString("product_id")) != null) {
            C78030kxq.LIZ.getClass();
            this.LLJJIJIL.LIZ(C78030kxq.LIZLLL.LJL(new AfS40S1100000_21_I1(this, string, 3)));
            0t9b.LJ(composeViewFindViewById, 0t9d.Auto, new 02AA(true, -454048477, new AwS160S1100000_21_I1(this, string, 0)));
        }
        TuxSheet parentFragment = getParentFragment();
        if (!(parentFragment instanceof TuxSheet) || (tuxSheet = parentFragment) == null) {
            return;
        }
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), null, null, new C81340lAj(tuxSheet, this, null), 3);
    }
}
