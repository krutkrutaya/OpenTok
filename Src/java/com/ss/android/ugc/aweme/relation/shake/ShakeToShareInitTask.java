package com.ss.android.ugc.aweme.relation.shake;

import X.00fM;
import X.030A;
import X.03U7;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.relation.shake.ShakeToShareService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ShakeToShareInitTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "ShakeToShareInitTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        00fM.LJJLJ(03U7.LIZJ(), new Runnable() { // from class: X.0qB7
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ShakeToShareInitTask@8aad.run$1");
                try {
                    ShakeToShareService shakeToShareService = (ShakeToShareService) PluggableExtentionKt.pluggableSpi$default(ShakeToShareService.class, false, false, false, 14, (Object) null);
                    if (shakeToShareService != null) {
                        shakeToShareService.init();
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ShakeToShareInitTask@8aad.run$1");
                }
                02xm.LIZIZ("ShakeToShareInitTask@8aad.run$1");
            }
        });
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
