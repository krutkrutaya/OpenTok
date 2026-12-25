package com.bytedance.android.livesdk.init;

import X.04jJ;
import X.0CJR;
import X.0JBp;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class SubscriptionCreatorSpecificSkuNotificationTaskPgc extends 0JBp {
    public String getTaskName() {
        return "SubscriptionCreatorSpecificSkuNotificationTask";
    }

    public void run() {
        ISubscribeService iSubscribeServiceLIZJ = 04jJ.LIZJ(ISubscribeService.class);
        if (iSubscribeServiceLIZJ == null || iSubscribeServiceLIZJ.Pc() == null) {
            return;
        }
        0CJR.LJIIL();
    }
}
