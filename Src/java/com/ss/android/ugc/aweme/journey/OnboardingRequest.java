package com.ss.android.ugc.aweme.journey;

import X.02yg;
import X.02zF;
import X.02zH;
import X.03Wt;
import X.03Xk;
import X.05dm;
import X.05g7;
import X.05mQ;
import X.15H1;
import X.C04JI;
import X.C09a9;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class OnboardingRequest implements C04JI {
    public static final 02zH<OnboardingRequest> LLJJIJIL = 02zF.LIZIZ(02yg.SYNCHRONIZED, new C09a9());
    public final 05dm LL;
    public boolean LLJJIJI;
    public 15H1 LLJJIJIIJIL;

    public OnboardingRequest() {
        05dm r0 = 05dm.LJIIL;
        this.LL = 05g7.LIZ();
    }

    @Override // X.C04JI
    public final void LJIIIIZZ(Context context, boolean z) {
        if (this.LL.LIZJ() == 0 || this.LL.LIZ || this.LLJJIJI) {
            return;
        }
        this.LLJJIJI = true;
        this.LLJJIJIIJIL = new 15H1();
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "OnboardingRequest";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final /* synthetic */ void run(Context context) {
    }

    public final /* synthetic */ int targetProcess() {
        return 05mQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 05mQ.LIZIZ(this);
    }

    @Override // X.C04JI
    public final 03Xk type() {
        return 03Xk.NORMAL;
    }
}
