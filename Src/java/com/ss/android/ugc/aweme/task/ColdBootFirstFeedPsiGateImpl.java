package com.ss.android.ugc.aweme.task;

import X.03E0;
import X.03IO;
import com.ss.android.ugc.aweme.api.IColdBootFirstFeedPsiGate;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ColdBootFirstFeedPsiGateImpl implements IColdBootFirstFeedPsiGate {
    @Override // com.ss.android.ugc.aweme.api.IColdBootFirstFeedPsiGate
    public final void LIZ() {
        if (03E0.LIZIZ) {
            try {
                03IO.LJIJJ.compareAndSet(0, 2);
                03IO.LJIL = null;
                03IO.LJJII = null;
            } catch (Throwable unused) {
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.api.IColdBootFirstFeedPsiGate
    public final void commit() {
        if (03E0.LIZIZ) {
            try {
                if (03IO.LJIJJ.compareAndSet(0, 1)) {
                    JSONObject jSONObject = 03IO.LJJII;
                    03IO.LJJII = null;
                    if (jSONObject != null) {
                        03IO.LJIJJLI("cold_boot_main_focus", jSONObject);
                    }
                    JSONObject jSONObject2 = 03IO.LJIL;
                    03IO.LJIL = null;
                    if (jSONObject2 != null) {
                        03IO.LJIJJLI("cold_boot_cpu_sched", jSONObject2);
                    }
                }
            } catch (Throwable unused) {
            }
        }
    }
}
