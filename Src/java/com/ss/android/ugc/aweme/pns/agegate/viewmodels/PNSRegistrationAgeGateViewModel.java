package com.ss.android.ugc.aweme.pns.agegate.viewmodels;

import X.0CrP;
import X.0DOi;
import X.0rI4;
import X.1Rr6;
import X.InterfaceC1712414dp;
import X.InterfaceC1712714ds;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSFeedbackModel;
import java.util.HashMap;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PNSRegistrationAgeGateViewModel extends PNSBaseAgeGateViewModel {
    @Override // com.ss.android.ugc.aweme.pns.agegate.viewmodels.PNSBaseAgeGateViewModel
    public final void Oa3(0CrP r4, InterfaceC1712714ds interfaceC1712714ds, long j, 0DOi r8) {
        super.Oa3(r4, interfaceC1712714ds, j, r8);
        this.LLLII = 1;
        this.LLLIIII = 1;
        0rI4.LIZ(this.LLJJJ ? "f_age_gate_show" : "age_gate_show", new LinkedHashMap(), this.LLJJIJIL);
        this.LLLIIIIL = this.LLJJJ ? "f_age_gate_response" : "age_gate_response";
        this.LLLIIIL = r8.getYearOnly();
    }

    @Override // com.ss.android.ugc.aweme.pns.agegate.viewmodels.PNSBaseAgeGateViewModel
    public final void Sa3() {
        0rI4.LIZ("choose_birthday_next", new HashMap(), this.LLJJIJIL);
        if (this.LLLFFI != null) {
            Ua3();
        } else if (!this.LLLIIIL || this.LLJJJ) {
            Ua3();
        } else {
            Ka3();
        }
    }

    @Override // com.ss.android.ugc.aweme.pns.agegate.viewmodels.PNSBaseAgeGateViewModel
    public final boolean onBackPressed() {
        1Rr6 r0;
        InterfaceC1712414dp interfaceC1712414dp;
        InterfaceC1712714ds interfaceC1712714ds = this.LLJJIJIIJIL;
        if (interfaceC1712714ds != null && (r0 = interfaceC1712714ds.LJII()) != null && Intrinsics.LJI(r0.canQuit, Boolean.TRUE)) {
            InterfaceC1712714ds interfaceC1712714ds2 = this.LLJJIJIIJIL;
            PNSFeedbackModel pNSFeedbackModelLIZ = null;
            if ((interfaceC1712714ds2 instanceof InterfaceC1712414dp) && (interfaceC1712414dp = (InterfaceC1712414dp) interfaceC1712714ds2) != null) {
                pNSFeedbackModelLIZ = interfaceC1712414dp.LIZ();
            }
            Na3(pNSFeedbackModelLIZ, AFwS159S0000000_29_I1.get$arr$(248));
        }
        return false;
    }
}
