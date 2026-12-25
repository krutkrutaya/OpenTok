package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.footer;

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
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0ko7;
import X.0ko8;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragmentScope;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.ability.IPdpPageViewModelAbility;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpMainState;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PdpFooterAssem extends UISlotAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final AssemVMLazy LL;
    public final HashSet<String> LLJJIJI;
    public View LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public volatile IPdpPageViewModelAbility LLJJJIL;
    public 03cw LLJJJJ;
    public 049q LLJJJJJIL;

    static {
        02zt r3 = new 02zt(PdpFooterAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/footer/PdpFooterVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PdpFooterAssem.class, "pdpViewModelAbility", "getPdpViewModelAbility()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;", 0);
        r4.getClass();
        LLJJJJLIIL = new 02zm[]{r3, r32};
    }

    public PdpFooterAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PdpFooterVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJI = new HashSet<>();
    }

    public final IPdpPageViewModelAbility Ts() {
        049q r1 = this.LLJJJJJIL;
        if (r1 == null) {
            03cw r3 = this.LLJJJJ;
            if (r3 == null) {
                r3 = 04mY.LJIIIZ(this);
                this.LLJJJJ = r3;
            }
            r1 = 04mY.LIZLLL(r3, new Class[]{PdpFragmentScope.class});
            this.LLJJJJJIL = r1;
            if (r1 == null) {
                return null;
            }
        }
        IPdpPageViewModelAbility iPdpPageViewModelAbility = (IPdpPageViewModelAbility) r1.getAbility(IPdpPageViewModelAbility.class);
        04mY.LJ(iPdpPageViewModelAbility, IPdpPageViewModelAbility.class);
        return iPdpPageViewModelAbility;
    }

    public final void Us() {
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            00fM.LJLLILLLL((this.LLJJIJIL || this.LLJJJ || !this.LLJJIJI.isEmpty()) ? 8 : 0, view);
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PdpFragmentScope.class});
    }

    public final int contentLayoutId() {
        return 2131560493;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PdpFragmentScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIIJIL = view.findViewById(2131374090);
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJJLIIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), 0ko7.LL, (06D5) null, new AwS580S0100000_28_I1(this, 9), 6);
        06Kz.LJIIIZ(this, this.LL.LIZ(), 0ko8.LL, (06D5) null, new AwS580S0100000_28_I1(this, 10), 6);
        IPdpPageViewModelAbility iPdpPageViewModelAbilityTs = this.LLJJJIL;
        if (iPdpPageViewModelAbilityTs == null) {
            synchronized (this) {
                iPdpPageViewModelAbilityTs = this.LLJJJIL;
                if (iPdpPageViewModelAbilityTs == null) {
                    iPdpPageViewModelAbilityTs = Ts();
                    this.LLJJJIL = iPdpPageViewModelAbilityTs;
                }
            }
        }
        PdpViewModel pdpViewModelYO = iPdpPageViewModelAbilityTs.yO();
        if (pdpViewModelYO != null) {
            pdpViewModelYO.wb3(new AwS549S0100000_28_I1(this, 68), new 02zt() { // from class: X.12dB
                public final Object get(Object obj) {
                    return Integer.valueOf(((PdpMainState) obj).getLoadingStatus());
                }
            });
        }
    }
}
