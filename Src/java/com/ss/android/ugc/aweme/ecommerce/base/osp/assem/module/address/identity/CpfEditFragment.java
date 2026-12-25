package com.ss.android.ugc.aweme.ecommerce.base.osp.assem.module.address.identity;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.03KJ;
import X.046g;
import X.04Zx;
import X.04au;
import X.04lL;
import X.04o0;
import X.04qa;
import X.C05w0;
import X.C58700PBe;
import X.C58710PBf;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CpfEditFragment extends CommerceBottomSheetDialogFragment {
    public static 046g LLJL = null;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZyAgOGstHELIOSOjw2JWshJismJCBiKCs3OiA/OmE6LCAiPSYnMWsPOSkWLCw4Dz0yLygpJzs=";
    public long LLJJL;
    public CpfEnterParams LLJJLIIIJLLLLLLLZ;

    public CpfEditFragment() {
        super(0);
        this.LLJJL = SystemClock.elapsedRealtime();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceBottomSheetDialogFragment
    public final int getTheme() {
        return Intrinsics.LJI(this.LLJJIJIL, Boolean.FALSE) ? 2131887490 : 2131887488;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559800, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        this.LLJJL = SystemClock.elapsedRealtime();
    }

    public final void onStop() {
        IECommerceHostService iECommerceHostServiceLJFF;
        super/*androidx.fragment.app.DialogFragment*/.onStop();
        03KJ r4 = new 03KJ();
        r4.element = "return";
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        04lL rootPageMonitor = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getRootPageMonitor();
        if (rootPageMonitor != null && rootPageMonitor.LIZ()) {
            r4.element = "close";
        }
        new C58700PBe().LJ(this, new AwS361S0200000_20_I1(r4, (03KJ<String>) this, (CpfEditFragment) 66));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment
    public final void onViewCreated(View view, Bundle bundle) {
        CpfEnterParams cpfEnterParams;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments == null || (cpfEnterParams = (CpfEnterParams) arguments.getParcelable("cpf_enter_params")) == null) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = cpfEnterParams;
        04o0.LIZ(this, false, (04qa) null, new AwS361S0200000_20_I1(this, view, 67), 3);
        new C58710PBf().LJ(this, new AwS541S0100000_20_I1(this, 157));
    }
}
