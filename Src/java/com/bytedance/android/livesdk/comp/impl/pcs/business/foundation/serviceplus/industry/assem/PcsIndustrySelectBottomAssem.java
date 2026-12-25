package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039j;
import X.049o;
import X.04BV;
import X.04Ct;
import X.04mY;
import X.050n;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06L2;
import X.0BHc;
import X.C141490gxq;
import X.C145400h49;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.assem.PcsIndustrySelectBottomAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.repository.PcsIndustryApi;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.scope.PcsIndustrySelectScope;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.viewmodel.PcsIndustrySelectVM;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.widget.RadiusLayout;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsIndustrySelectBottomAssem extends UISlotAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LL;
    public 031L LLJJIJI;
    public ViewGroup LLJJIJIIJIL;
    public 0BHc LLJJIJIL;

    static {
        02zt r4 = new 02zt(PcsIndustrySelectBottomAssem.class, "viewModel", "getViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public PcsIndustrySelectBottomAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PcsIndustrySelectVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final PcsIndustrySelectVM Ts() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJ;
        return (PcsIndustrySelectVM) assemVMLazy.LIZ();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PcsIndustrySelectScope.class});
    }

    public final int contentLayoutId() {
        return 2131567215;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJIJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJIJIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{PcsIndustrySelectVM.class, new Function0(this) { // from class: X.0h4B
                        public final Object invoke() {
                            02zm<Object>[] r03 = PcsIndustrySelectBottomAssem.LLJJJ;
                            0AH5.LIZ().getClass();
                            return new PcsIndustrySelectVM(new C145320h41((PcsIndustryApi) 0AH5.LIZLLL(PcsIndustryApi.class)));
                        }
                    }}, defaultViewModelProviderFactory);
                    this.LLJJIJIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PcsIndustrySelectScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
        RadiusLayout radiusLayout;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJI = view.findViewById(2131365891);
        this.LLJJIJIIJIL = (ViewGroup) view.findViewById(2131365893);
        if (Ts().LLJJJJ && C141490gxq.LIZ()) {
            RadiusLayout radiusLayout2 = this.LLJJIJIIJIL;
            if ((radiusLayout2 instanceof RadiusLayout) && (radiusLayout = radiusLayout2) != null) {
                radiusLayout.setRadius(04BV.LIZIZ(Float.valueOf(26.0f)));
            }
            Integer numLIZJ = 04Ct.LIZJ(2131107788, view.getContext());
            if (numLIZJ != null) {
                int iIntValue = numLIZJ.intValue();
                031L r0 = this.LLJJIJI;
                if (r0 != null) {
                    r0.setLoadingIconColor(iIntValue);
                }
            }
        }
        031L r1 = this.LLJJIJI;
        if (r1 != null) {
            00fM.d9(r1, new View.OnClickListener() { // from class: X.0h3s
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    PcsIndustrySelectVM pcsIndustrySelectVMTs = this.LL.Ts();
                    C145020h3X c145020h3X = (C145020h3X) pcsIndustrySelectVMTs.getState();
                    if (c145020h3X.LLJJJJ || c145020h3X.LLJJJJJIL) {
                        return;
                    }
                    AbstractC145540h4N abstractC145540h4NMa3 = pcsIndustrySelectVMTs.Ma3(c145020h3X);
                    if (abstractC145540h4NMa3 != null) {
                        if (pcsIndustrySelectVMTs.LLJL.compareAndSet(false, true)) {
                            040A.LIZLLL(ViewModelKt.getViewModelScope(pcsIndustrySelectVMTs), (CoroutineContext) null, (040F) null, new C145140h3j(pcsIndustrySelectVMTs, abstractC145540h4NMa3, null), 3);
                            return;
                        }
                        return;
                    }
                    040A.LIZLLL(ViewModelKt.getViewModelScope(pcsIndustrySelectVMTs), (CoroutineContext) null, (040F) null, new C145200h3p(pcsIndustrySelectVMTs, null), 3);
                    if (c145020h3X.LLLFZ && !c145020h3X.LLLFFI) {
                        040A.LIZLLL(ViewModelKt.getViewModelScope(pcsIndustrySelectVMTs), (CoroutineContext) null, (040F) null, new C145150h3k(pcsIndustrySelectVMTs, c145020h3X, null), 3);
                    } else if (pcsIndustrySelectVMTs.LLJJJJ) {
                        pcsIndustrySelectVMTs.La3();
                    } else {
                        040A.LIZLLL(ViewModelKt.getViewModelScope(pcsIndustrySelectVMTs), (CoroutineContext) null, (040F) null, new C145220h3r(pcsIndustrySelectVMTs, null), 3);
                    }
                }
            });
        }
        ((TextView) view.findViewById(2131399183)).setText(050n.LJIIL(2131756187, 90, new Object[]{90}));
        PcsIndustrySelectVM pcsIndustrySelectVMTs = Ts();
        subscribe(pcsIndustrySelectVMTs, 06L2.LIZ(((AssemViewModel) pcsIndustrySelectVMTs).usedInReusedScene), (Function1) null, new C145400h49(this));
    }
}
