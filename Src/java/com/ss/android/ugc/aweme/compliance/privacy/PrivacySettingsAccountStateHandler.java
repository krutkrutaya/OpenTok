package com.ss.android.ugc.aweme.compliance.privacy;

import X.02zF;
import X.02zH;
import X.08yt;
import X.08z1;
import X.08zs;
import X.0F6n;
import X.0F6t;
import X.C77770PuL;
import com.ss.android.ugc.aweme.compliance.api.services.statemachine.PNSAccountStateHandler;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PrivacySettingsAccountStateHandler implements PNSAccountStateHandler {
    public final 02zH LIZ = 02zF.LIZJ(new C77770PuL());

    @Override // com.ss.android.ugc.aweme.compliance.api.services.statemachine.PNSAccountStateHandler
    public final 08yt LIZ() {
        return 08yt.PNS_USER_TYPE_NORMAL;
    }

    public final void LIZIZ(String str) {
        if (0F6t.LIZ()) {
            0F6n.LJFF(LIZJ(), str);
            return;
        }
        LIZJ().getClass();
        0F6n.LIZIZ(str, (Function0) null);
        LIZJ().getClass();
        0F6n.LIZLLL(str, (Function0) null, true);
    }

    public final 0F6n LIZJ() {
        return (0F6n) this.LIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.statemachine.PNSAccountStateHandler
    public final void LJ() {
        if (08zs.LIZ()) {
            LIZJ().getClass();
            0F6n.LJIILJJIL();
            LIZIZ("switch_account");
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.statemachine.PNSAccountStateHandler
    public final void LJFF() {
        if (08zs.LIZ()) {
            LIZJ().getClass();
            0F6n.LJIILJJIL();
            LIZIZ("user_login");
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.statemachine.PNSAccountStateHandler
    public final void LJI() {
        if (08zs.LIZ()) {
            LIZJ().getClass();
            0F6n.LJIILJJIL();
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.statemachine.PNSAccountStateHandler
    public final 08z1 priority() {
        return 08z1.NORMAL;
    }
}
