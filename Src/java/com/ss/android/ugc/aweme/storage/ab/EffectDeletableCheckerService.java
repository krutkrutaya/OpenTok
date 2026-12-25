package com.ss.android.ugc.aweme.storage.ab;

import X.0Jf7;
import X.1UEn;
import com.ss.android.ugc.aweme.services.effect.IEffectDeletableCheckerService;
import dll.a1;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EffectDeletableCheckerService implements IEffectDeletableCheckerService {
    @Override // com.ss.android.ugc.aweme.services.effect.IEffectDeletableCheckerService
    public final void needAbortCleanup() {
        1UEn.LIZ = true;
        if (m.LJIIIZ().LIZJ(31744, "ep_enable_lru_clean_trigger_time_opt", true, false)) {
            a1.LIZ.getClass();
            if (((Number) a1.LIZIZ.getValue()).intValue() != 1) {
                0Jf7.LIZ = true;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.services.effect.IEffectDeletableCheckerService
    public final void resetCleanup() {
        1UEn.LIZ = false;
        if (m.LJIIIZ().LIZJ(31744, "ep_enable_lru_clean_trigger_time_opt", true, false)) {
            a1.LIZ.getClass();
            if (((Number) a1.LIZIZ.getValue()).intValue() != 1) {
                0Jf7.LIZ = false;
            }
        }
    }
}
