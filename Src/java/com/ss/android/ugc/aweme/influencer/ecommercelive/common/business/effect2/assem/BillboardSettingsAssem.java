package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03A0;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.C117106Kz;
import X.C150341Cy5;
import X.C1D1Y;
import android.content.Context;
import android.view.View;
import android.widget.CompoundButton;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.BillboardGlobalViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS25S0010000_33_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BillboardSettingsAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public 03A0 LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(BillboardSettingsAssem.class, "globalViewModel", "getGlobalViewModel()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/BillboardGlobalViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public BillboardSettingsAssem() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(BillboardGlobalViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final BillboardGlobalViewModel Ts() {
        return (BillboardGlobalViewModel) this.LLJJIJIIJIL.LIZ();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Context context = view.getContext();
        if (context == null) {
            context = getContext();
        }
        C1D1Y.LIZIZ(context, view);
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131397630) : null;
            this.LLJJIJI = (03A0) viewFindViewById;
        }
        ((03A0) viewFindViewById).setChecked(((C150341Cy5) Ts().getState()).LLJJIJIIJIL);
        View view2 = this.LLJJIJI;
        if (view2 == null) {
            View containerView2 = getContainerView();
            View viewFindViewById2 = containerView2 != null ? containerView2.findViewById(2131397630) : null;
            this.LLJJIJI = (03A0) viewFindViewById2;
            view2 = viewFindViewById2;
        }
        00fM.G7((03A0) view2, new CompoundButton.OnCheckedChangeListener() { // from class: X.1CyE
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                BillboardGlobalViewModel billboardGlobalViewModelTs = this.LL.Ts();
                billboardGlobalViewModelTs.setStateImmediate(new AwS25S0010000_33_I1(z, 4));
                040A.LIZLLL(ViewModelKt.getViewModelScope(billboardGlobalViewModelTs), 0548.LJFF, (040F) null, new C150151Cxm(((C150341Cy5) billboardGlobalViewModelTs.getState()).LL, billboardGlobalViewModelTs, null, z), 2);
            }
        });
        C117106Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1CyF
            public final Object get(Object obj) {
                return Boolean.valueOf(((C150341Cy5) obj).LLJJIJIIJIL);
            }
        }, null, new AwS585S0100000_33_I1(this, 47), 6);
    }
}
