package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SubsPayoutOnboardingUrlConfig_OptTypeAdapter extends TypeAdapter<SubsPayoutOnboardingUrlConfig> {
    public final Object read(03FC r4) {
        SubsPayoutOnboardingUrlConfig subsPayoutOnboardingUrlConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            subsPayoutOnboardingUrlConfig = new SubsPayoutOnboardingUrlConfig("");
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                if (!Intrinsics.LJI(r4.LJJL(), "payout_onboarding_popup")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    subsPayoutOnboardingUrlConfig.payoutOnboardingPopup = r4.LJJLIIIJL();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return subsPayoutOnboardingUrlConfig;
    }

    public final void write(03qO r2, Object obj) {
        SubsPayoutOnboardingUrlConfig subsPayoutOnboardingUrlConfig = (SubsPayoutOnboardingUrlConfig) obj;
        if (subsPayoutOnboardingUrlConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("payout_onboarding_popup");
        r2.LJJIJL(subsPayoutOnboardingUrlConfig.payoutOnboardingPopup);
        r2.LJII();
    }
}
