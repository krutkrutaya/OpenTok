package com.bytedance.android.live.walletclean.presentation.assem.header.view;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.049o;
import X.04mY;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0BHc;
import X.0Oa7;
import Y.AObjectS57S0000000_30_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.live.walletclean.presentation.assem.WalletRechargePanelScope;
import com.bytedance.android.live.walletclean.presentation.assem.header.viewmodel.RechargePanelHeaderViewModel;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS582S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RechargePanelTopBannerAssem extends UISlotAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LL;
    public ViewGroup LLJJIJI;
    public 0Oa7 LLJJIJIIJIL;
    public 0BHc LLJJIJIL;

    static {
        02zt r4 = new 02zt(RechargePanelTopBannerAssem.class, "vm", "getVm()Lcom/bytedance/android/live/walletclean/presentation/assem/header/viewmodel/RechargePanelHeaderViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public RechargePanelTopBannerAssem() {
        039j r0 = 02zz.LIZ(RechargePanelHeaderViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), 058C.LIZ, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void Ts() {
        Us();
        00fM.LJLLILLLL(8, getContainerView());
    }

    public final void Us() {
        0Oa7 r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LJ();
        }
        this.LLJJIJIIJIL = null;
        ViewGroup viewGroup = this.LLJJIJI;
        if (viewGroup != null) {
            00fM.LJJJI(viewGroup);
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{WalletRechargePanelScope.class});
    }

    public final int contentLayoutId() {
        return 2131568861;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJIJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJIJIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{RechargePanelHeaderViewModel.class, new AObjectS57S0000000_30_I1(this, 7)}, defaultViewModelProviderFactory);
                    this.LLJJIJIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(WalletRechargePanelScope.class);
        return arrayList;
    }

    public final void onDestroy() {
        Us();
        this.LLJJIJI = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJI = view instanceof ViewGroup ? (ViewGroup) view : null;
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJ;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.15tv
            public final Object get(Object obj) {
                return ((C163P) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS582S0100000_30_I1(this, 14), 6);
    }
}
