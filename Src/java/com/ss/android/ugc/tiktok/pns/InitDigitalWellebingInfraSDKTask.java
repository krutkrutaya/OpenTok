package com.ss.android.ugc.tiktok.pns;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.08ZP;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.performanceopt.api.IDowngradeApi;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class InitDigitalWellebingInfraSDKTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "InitDigitalWellebingInfraSDKTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        ((IDowngradeApi) ServiceManager.get().getService(IDowngradeApi.class)).LJIILIIL(new 08ZP());
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BACKGROUND;
    }
}
