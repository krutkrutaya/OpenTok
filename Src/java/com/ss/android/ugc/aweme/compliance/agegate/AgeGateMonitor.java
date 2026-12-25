package com.ss.android.ugc.aweme.compliance.agegate;

import X.047M;
import X.063X;
import X.C128000fM;
import android.os.Bundle;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.compliance.agegate.api.IAgeGateTracker;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AgeGateMonitor implements IAgeGateTracker {
    public static final /* synthetic */ int LIZ = 0;

    @Override // com.ss.android.ugc.aweme.compliance.agegate.api.IAgeGateTracker
    public final void LIZ() {
        047M.LJIIZILJ("recover_from_video_delete", new 063X().LIZ);
    }

    @Override // com.ss.android.ugc.aweme.compliance.agegate.api.IAgeGateTracker
    public final void LIZIZ() {
        047M.LJIIZILJ("age_gate_ban", new 063X().LIZ);
    }

    @Override // com.ss.android.ugc.aweme.compliance.agegate.api.IAgeGateTracker
    public final void LIZJ() {
        047M.LJIIZILJ("recover_from_account_page", new 063X().LIZ);
    }

    @Override // com.ss.android.ugc.aweme.compliance.agegate.api.IAgeGateTracker
    public final void LIZLLL() {
        047M.LJIIZILJ("recover_from_password_page", new 063X().LIZ);
    }

    @Override // com.ss.android.ugc.aweme.compliance.agegate.api.IAgeGateTracker
    public final void LJ(String str) {
        Bundle bundle = new Bundle();
        C128000fM.LJJIL("verification_type", str, bundle);
        try {
            AppLogNewUtils.LJ("registration_age_verification", bundle);
        } catch (Exception unused) {
        }
    }
}
