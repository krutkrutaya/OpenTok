package com.bytedance.android.livesdk.broadcast.decoration.edit.nav;

import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C032S;
import X.InterfaceC002102zm;
import android.view.View;
import com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationTemplateEditViewModel;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS588S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class DecorationAtomNavigationAssem extends UIContentAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJIJIL;
    public final C02zH LLJJIJI = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 364));
    public final AssemVMLazy LLJJIJIIJIL;

    static {
        C002802zt c002802zt = new C002802zt(DecorationAtomNavigationAssem.class, "viewModel", "getViewModel()Lcom/bytedance/android/livesdk/broadcast/decoration/edit/DecorationTemplateEditViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJIJIL = new InterfaceC002102zm[]{c002802zt};
    }

    public DecorationAtomNavigationAssem() {
        058C r4 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(DecorationTemplateEditViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r4, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        C032S c032s = (C032S) this.LLJJIJI.getValue();
        if (c032s != null) {
            c032s.LJIL(DecorationAtomNavCell.class);
        }
        C032S c032s2 = (C032S) this.LLJJIJI.getValue();
        if (c032s2 != null) {
            c032s2.setOrientation(0);
        }
        06Kz.LJIIIZ(this, this.LLJJIJIIJIL.LIZ(), new C002802zt() { // from class: X.1Kzr
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C237401Kzs) obj).LL;
            }
        }, (06D5) null, new AwS588S0100000_36_I1(this, 37), 6);
    }
}
