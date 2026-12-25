package com.ss.android.ugc.aweme.ecommerce.base.osp.containerarea.top;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.0BHc;
import X.C06L2;
import X.C0kQU;
import X.C0kZ0;
import X.C117106Kz;
import Y.AObjectS158S0100000_20_I1;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitPageScope;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import dxc.AjS54S0100000_20_I1;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AFwS250S0000000_20_I1;
import kotlin.jvm.internal.AwS602S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class UsOneStepOspTopTitleAssem extends UISlotAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public 0BHc LLJJIJIL;
    public 03cw LLJJJ;
    public 049q LLJJJIL;

    static {
        02zt r3 = new 02zt(UsOneStepOspTopTitleAssem.class, "topAreaViewModel", "getTopAreaViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/OspTopAreaViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(UsOneStepOspTopTitleAssem.class, "titleViewModel", "getTitleViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/UsOneStepOspTopTitleViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(UsOneStepOspTopTitleAssem.class, "ospViewModel", "getOspViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32, r33};
    }

    public UsOneStepOspTopTitleAssem() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(OspTopAreaViewModel.class);
        057V r4 = 057Y.LIZ;
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(UsOneStepOspTopTitleViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r02), r3, r4, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r3, r4, new 057b(r03), new 0575(), (Function0) null, true);
    }

    public final TuxTextView Ts() {
        return getContainerView().findViewById(2131375067);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{OrderSubmitPageScope.class});
    }

    public final int contentLayoutId() {
        return 2131560002;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJIJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJIJIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{UsOneStepOspTopTitleViewModel.class, new AObjectS158S0100000_20_I1(this, 379)}, defaultViewModelProviderFactory);
                    this.LLJJIJIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(OrderSubmitPageScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        View viewFindViewById = getContainerView().findViewById(2131367721);
        if (viewFindViewById != null) {
            00fM.L7(new AjS54S0100000_20_I1(this, 106), viewFindViewById);
        }
        View viewFindViewById2 = getContainerView().findViewById(2131367721);
        if (viewFindViewById2 != null) {
            C0kQU.LJ(viewFindViewById2, new C0kZ0(), AFwS149S0000000_20_I1.get$arr$(581), AFwS196S0000000_20_I1.get$arr$(637));
        }
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJJ;
        AssemViewModel assemViewModelLIZ = assemVMLazy.LIZ();
        selectSubscribe(assemViewModelLIZ, new 02zt() { // from class: X.0jm4
            public final Object get(Object obj) {
                return ((C95800jm8) obj).LLJJJIL;
            }
        }, new 02zt() { // from class: X.0jm5
            public final Object get(Object obj) {
                return ((C95800jm8) obj).LLJJJJ;
            }
        }, C06L2.LIZ(assemViewModelLIZ.usedInReusedScene), (Function1) null, new AwS602S0100000_20_I1(this, 30));
        C117106Kz.LJIIIZ(this, this.LLJJIJIIJIL.LIZ(), new 02zt() { // from class: X.0jm1
            public final Object get(Object obj) {
                return Integer.valueOf(((C92010jg1) obj).LL);
            }
        }, null, AFwS250S0000000_20_I1.get$arr$(57), 6);
    }
}
