package com.bytedance.android.live.walletclean.presentation.assem.header.view;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03cw;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04mY;
import X.04o0;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0BHc;
import X.C163W;
import X.C163X;
import X.C163Z;
import Y.AObjectS57S0000000_30_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.live.walletclean.presentation.assem.WalletRechargePanelScope;
import com.bytedance.android.live.walletclean.presentation.assem.header.viewmodel.RechargePanelHeaderViewModel;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.AwS582S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RechargePanelHeaderAssem extends UIContentAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public volatile RechargePanelHeaderDialogAbility LLJJJIL;
    public 0BHc LLJJJJ;
    public 03cw LLJJJJJIL;
    public 049q LLJJJJLIIL;

    static {
        02zt r3 = new 02zt(RechargePanelHeaderAssem.class, "headerAbility", "getHeaderAbility()Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelHeaderDialogAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(RechargePanelHeaderAssem.class, "vm", "getVm()Lcom/bytedance/android/live/walletclean/presentation/assem/header/viewmodel/RechargePanelHeaderViewModel;", 0);
        r4.getClass();
        LLJJL = new 02zm[]{r3, r32};
    }

    public RechargePanelHeaderAssem() {
        039j r0 = 02zz.LIZ(RechargePanelHeaderViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), 058C.LIZ, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C163Z.class, "wallet_recharge_panel_header_params"));
    }

    public final RechargePanelHeaderViewModel Ts() {
        return (RechargePanelHeaderViewModel) this.LLJJIJI.LIZ();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{WalletRechargePanelScope.class});
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJJJ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJJJ;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{RechargePanelHeaderViewModel.class, new AObjectS57S0000000_30_I1(this, 6)}, defaultViewModelProviderFactory);
                    this.LLJJJJ = r02;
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

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            00fM.xe(2131568866, 00fM.gf(viewGroup.getContext()), viewGroup, true);
            04o0.LIZLLL(this, new AwS551S0100000_30_I1(this, 120));
            06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.15u0
                public final Object get(Object obj) {
                    return ((C163P) obj).LLJJIJI;
                }
            }, (06D5) null, new AwS582S0100000_30_I1(this, 11), 6);
            06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.163M
                public final Object get(Object obj) {
                    return ((C163P) obj).LLJJJ;
                }
            }, (06D5) null, new AwS582S0100000_30_I1(this, 12), 6);
            06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.163N
                public final Object get(Object obj) {
                    return ((C163P) obj).LLJJIJIL;
                }
            }, (06D5) null, new AwS582S0100000_30_I1(this, 13), 6);
            RechargePanelHeaderViewModel rechargePanelHeaderViewModelTs = Ts();
            C163Z c163z = (C163Z) this.LLJJIJIIJIL.getValue();
            if (c163z != null) {
                if (c163z.LLJJJJLIIL) {
                    rechargePanelHeaderViewModelTs.setState(AFwS214S0000000_30_I1.get$arr$(205));
                } else {
                    040A.LIZLLL(rechargePanelHeaderViewModelTs.getAssemVMScope(), (CoroutineContext) null, (040F) null, new C163X(c163z, rechargePanelHeaderViewModelTs, null), 3);
                }
                040A.LIZLLL(rechargePanelHeaderViewModelTs.getAssemVMScope(), (CoroutineContext) null, (040F) null, new C163W(c163z, rechargePanelHeaderViewModelTs, null), 3);
            }
        }
    }
}
