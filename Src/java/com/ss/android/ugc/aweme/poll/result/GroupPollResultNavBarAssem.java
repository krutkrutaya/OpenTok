package com.ss.android.ugc.aweme.poll.result;

import X.04Ct;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0BWm;
import X.0K7N;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.InterfaceC002102zm;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.navigation.TuxNavBar;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS423S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class GroupPollResultNavBarAssem extends UISlotAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJIJIIJIL;
    public final C02zH LL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 629));
    public final AssemVMLazy LLJJIJI;

    static {
        C002802zt c002802zt = new C002802zt(GroupPollResultNavBarAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poll/result/GroupPollResultViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJIJIIJIL = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public GroupPollResultNavBarAssem() {
        058C r4 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(GroupPollResultViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r4, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    public final int contentLayoutId() {
        return 2131562427;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Context context = view.getContext();
        Integer numLIZJ = 04Ct.LIZJ(2131100661, context);
        if (numLIZJ != null) {
            ((TuxNavBar) this.LL.getValue()).setNavBackground(numLIZJ.intValue());
        }
        ((TuxNavBar) this.LL.getValue()).setNavActions(new 0BWm());
        TuxNavBar tuxNavBar = (TuxNavBar) this.LL.getValue();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS511S0100000_21_I1(this, 630));
        tuxNavBar.LIZ(r2);
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJIJIIJIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new C002802zt() { // from class: X.0lDp
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((1Ghc) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS423S0200000_21_I1(this, context, 22), 6);
    }
}
