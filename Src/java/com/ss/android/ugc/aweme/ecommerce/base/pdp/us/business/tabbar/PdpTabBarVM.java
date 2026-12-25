package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.tabbar;

import X.06Kn;
import X.0kna;
import X.C1NKE;
import X.C1NWQ;
import X.C266831NPz;
import X.InterfaceC266211NNp;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TabBarItemVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TabBarTab;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.BaseItemViewModel;
import java.util.List;
import kotlin.jvm.internal.AwS30S0010000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpTabBarVM extends BaseItemViewModel<C1NKE> implements C1NWQ {
    public final InterfaceC266211NNp LL;
    public boolean LLJJIJI;

    public PdpTabBarVM(InterfaceC266211NNp interfaceC266211NNp) {
        this.LL = interfaceC266211NNp;
    }

    public static boolean La3(TabBarItemVO tabBarItemVO, int i, int i2) {
        List<TabBarTab> list;
        if (tabBarItemVO != null && (list = tabBarItemVO.tabBarTabList) != null && !list.isEmpty() && i != 1 && i != 2) {
            PdpTabBarAssem.LLJJJJLIIL.getClass();
            if (i2 >= PdpTabBarAssem.LLJJLIIIJLLLLLLLZ) {
                return false;
            }
        }
        return true;
    }

    @Override // X.C1NWQ
    public final void El2(boolean z) {
        setState(new AwS30S0010000_38_I1(z, 2));
    }

    public final void Ka3(0kna r4) {
        TabBarItemVO tabBarItemVO;
        Object obj = r4.LJIILJJIL;
        if (!(obj instanceof TabBarItemVO) || (tabBarItemVO = (TabBarItemVO) obj) == null) {
            return;
        }
        setState(new AwS559S0100000_38_I1(tabBarItemVO, 91));
    }

    public final 06Kn defaultState() {
        return new C1NKE(0);
    }

    @Override // X.C1NWQ
    public final C1NKE getCurrentState() {
        return (C1NKE) getState();
    }

    @Override // X.C1NWQ
    public final int kc1(int i) {
        C1NKE c1nke = (C1NKE) getState();
        if (La3(c1nke.LLJJIJI, c1nke.LLJJIJIIJIL, i)) {
            return 0;
        }
        PdpTabBarAssem.LLJJJJLIIL.getClass();
        return C266831NPz.LIZ();
    }
}
