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
import X.C0jII;
import X.C117106Kz;
import X.C91790jff;
import Y.AObjectS158S0100000_20_I1;
import Y.AsS30S0100000_20_I1;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.address.OspAddressViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.OrderSubmitPageScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS572S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaOspFullBriefAddressAssem extends UISlotAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public C91790jff LLJJIJIL;
    public final AsS30S0100000_20_I1 LLJJJ;
    public 0BHc LLJJJIL;
    public 03cw LLJJJJ;
    public 049q LLJJJJJIL;

    static {
        02zt r3 = new 02zt(SeaOspFullBriefAddressAssem.class, "topAreaViewModel", "getTopAreaViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/OspTopAreaViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SeaOspFullBriefAddressAssem.class, "briefAddressViewModel", "getBriefAddressViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/containerarea/top/SeaOspFullBriefAddressViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(SeaOspFullBriefAddressAssem.class, "addressViewModel", "getAddressViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/us/address/OspAddressViewModel;", 0);
        r4.getClass();
        LLJJJJLIIL = new 02zm[]{r3, r32, r33};
    }

    public SeaOspFullBriefAddressAssem() {
        057R r4 = 057R.LIZ;
        039j r0 = 02zz.LIZ(OspTopAreaViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(SeaOspFullBriefAddressViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(OspAddressViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r4, r5, new 057b(r03), new 0575(), (Function0) null, true);
        this.LLJJJ = new AsS30S0100000_20_I1(this, 6);
    }

    public final SeaOspFullBriefAddressViewModel Ts() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJJJLIIL;
        return (SeaOspFullBriefAddressViewModel) assemVMLazy.LIZ();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{OrderSubmitPageScope.class});
    }

    public final int contentLayoutId() {
        return 2131559981;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{SeaOspFullBriefAddressViewModel.class, new AObjectS158S0100000_20_I1(this, 380)}, defaultViewModelProviderFactory);
                    this.LLJJJIL = r02;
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

    public final void onDestroy() {
        C0jII c0jIIOK2 = Ts().LL.OK2();
        if (c0jIIOK2 != null) {
            c0jIIOK2.WT(this.LLJJJ);
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        00fM.LJLLILLLL(4, getContainerView());
        C0jII c0jIIOK2 = Ts().LL.OK2();
        if (c0jIIOK2 != null) {
            c0jIIOK2.u6(this.LLJJJ);
        }
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJJLIIL;
        C117106Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0jft
            public final Object get(Object obj) {
                return ((C95800jm8) obj).LL;
            }
        }, null, new AwS572S0100000_20_I1(this, 335), 6);
    }
}
