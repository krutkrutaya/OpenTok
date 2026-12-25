package com.ss.android.ugc.aweme.request_combine.request.individual;

import X.03SZ;
import X.03Wt;
import X.03Xk;
import X.04JI;
import X.05mQ;
import X.1PLv;
import X.1PLw;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class FetchLiveSettingRequest implements 04JI {
    public final 1PLv LL;

    public FetchLiveSettingRequest(1PLv r1) {
        this.LL = r1;
    }

    public final void LJIIIIZZ(Context context, boolean z) {
        1PLw r1;
        03SZ r0 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).k5();
        if (r0 == null || (r1 = r0.LJIIIIZZ()) == null) {
            return;
        }
        r1.LIZIZ(context, this.LL);
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "FetchLiveSettingRequest";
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

    public final 03Xk type() {
        return 03Xk.IDLE;
    }
}
