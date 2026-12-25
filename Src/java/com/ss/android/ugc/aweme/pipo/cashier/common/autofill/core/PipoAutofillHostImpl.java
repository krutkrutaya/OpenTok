package com.ss.android.ugc.aweme.pipo.cashier.common.autofill.core;

import X.02LM;
import X.04C1;
import X.0Pv1;
import X.0QwJ;
import X.13WV;
import X.13t6;
import X.13t8;
import X.1GP0;
import X.1GSc;
import X.1GTz;
import com.bytedance.als.extensions.LifecycleOwnerExtensionsKt;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.pipo.cashier.autofill.IPipoAutofillHost;
import com.ss.android.ugc.aweme.pipo.cashier.common.autofill.core.fragment.AutofillFragment;
import com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PipoAutofillHostImpl implements IPipoAutofillHost {
    @Override // com.ss.android.ugc.aweme.pipo.cashier.autofill.IPipoAutofillHost
    public final void LIZIZ(String str, Map<String, String> map) {
        13WV.LIZJ("autofill").LIZ(str, new HashMap(map));
    }

    @Override // com.ss.android.ugc.aweme.pipo.cashier.autofill.IPipoAutofillHost
    public final 0Pv1 LIZJ(02LM r7, 1GTz r8) {
        AutofillFragment autofillFragment = new AutofillFragment();
        autofillFragment.LLLF = r8;
        ((PipoCashierBaseFragment) autofillFragment).LLJJL = true;
        ((PipoCashierBaseFragment) autofillFragment).LLJJLIIIJLLLLLLLZ = false;
        if (((PipoCashierBaseFragment) autofillFragment).LLJJJJJIL == null) {
            0QwJ r2 = new 0QwJ(false);
            TuxSheet tuxSheet = r2.LIZ;
            tuxSheet.LLJZ = autofillFragment;
            tuxSheet.LLJZIJLIL = true;
            tuxSheet.LLLIIL = false;
            tuxSheet.LLLIILIL = false;
            r2.LJIIL(0);
            if (((PipoCashierBaseFragment) autofillFragment).LLJL) {
                r2.LIZ.LLLLJ = ((PipoCashierBaseFragment) autofillFragment).LLJLILLLLZIIL;
            } else {
                r2.LIZ.LLLLILI = ((PipoCashierBaseFragment) autofillFragment).LLJLIL;
            }
            ((PipoCashierBaseFragment) autofillFragment).LLJJJJJIL = r2.LIZ;
        }
        ((PipoCashierBaseFragment) autofillFragment).LLJLLL = 0;
        TuxSheet tuxSheet2 = ((PipoCashierBaseFragment) autofillFragment).LLJJJJJIL;
        if (tuxSheet2 != null) {
            tuxSheet2.show(r7.getSupportFragmentManager(), String.valueOf(autofillFragment.hashCode()));
        }
        String str = TuxSheet._pnsPageId;
        04C1.LJIIIIZZ(autofillFragment, true);
        LifecycleOwnerExtensionsKt.LIZIZ(r7, 300L, new 1GSc(autofillFragment));
        return new 0Pv1(autofillFragment);
    }

    @Override // com.ss.android.ugc.aweme.pipo.cashier.autofill.IPipoAutofillHost
    public final void LIZLLL(02LM r11, String str) {
        13t6.LIZLLL(r11, str, (13t8) null, false, (Map) null, (1GP0) null, (String) null, (String) null, (Map) null, 1020);
    }
}
