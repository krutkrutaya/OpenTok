package com.ss.android.ugc.aweme.subscription.mainactivityassem;

import X.00fM;
import X.02zF;
import X.02zH;
import X.038T;
import X.03M1;
import X.040A;
import X.040F;
import X.AnonymousClass0574;
import X.C05BS;
import X.C05BT;
import X.C09k1;
import X.C09k6;
import X.C232904zW;
import X.C386309jz;
import X.InterfaceC2479054q;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.base.BaseMainContainerAssem;
import com.ss.android.ugc.aweme.videohotswap.service.IPaidContentVideoHotSwapService;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class PGCSubsMainActivityAssem extends BaseMainContainerAssem implements AnonymousClass0574 {
    public final 02zH LL = 02zF.LIZJ(new C05BS());
    public final 02zH LLJJIJI = 02zF.LIZJ(new C05BT());

    @Override // X.AnonymousClass0574
    public final String Jf() {
        return "pgc_subs_main_activity_assem";
    }

    @Override // X.AnonymousClass0574
    public final void Lh() {
    }

    @Override // X.AnonymousClass0574
    public final void Lm() {
    }

    public final IPaidContentVideoHotSwapService Ts() {
        return (IPaidContentVideoHotSwapService) this.LL.getValue();
    }

    @Override // X.AnonymousClass0574
    public final int[] cj() {
        return C232904zW.LIZ;
    }

    @Override // X.AnonymousClass0574
    public final void mq() {
    }

    @Override // com.ss.android.ugc.aweme.base.BaseMainContainerAssem, X.InterfaceC215004wd
    public final void onCreate(Bundle bundle) {
        String strK4 = 00fM.k4("main_act_assem_lifecycle_%s_%s", new Object[]{"PGCSubsMainActivityAssem", "onCreate_with_bundle"});
        038T.LIZ().LIZLLL(strK4, false);
        super.onCreate(bundle);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new C386309jz(this, null), 2);
        C09k1 c09k1 = (C09k1) this.LLJJIJI.getValue();
        InterfaceC2479054q interfaceC2479054q = (InterfaceC2479054q) c09k1.LIZIZ.getValue();
        if (interfaceC2479054q != null) {
            interfaceC2479054q.LJIILIIL(c09k1.LIZ, new C09k6(c09k1));
        }
        038T.LIZ().LJI(strK4, false);
    }

    public final void onDestroy() {
        C09k1 c09k1 = (C09k1) this.LLJJIJI.getValue();
        InterfaceC2479054q interfaceC2479054q = (InterfaceC2479054q) c09k1.LIZIZ.getValue();
        if (interfaceC2479054q != null) {
            interfaceC2479054q.LJIIL(c09k1.LIZ);
        }
        super.onDestroy();
    }

    @Override // X.AnonymousClass0574
    public final boolean q5() {
        return false;
    }
}
