package com.ss.android.ugc.aweme.compliance.consent.consentmanagementframework.business;

import X.06EV;
import X.C023804Gl;
import X.C023904Gm;
import X.C049I;
import com.ss.android.ugc.aweme.pns.consent.api.IPNSConsentHandler;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class QuickCreatePnsConsentHandler implements IPNSConsentHandler {
    public static final C049I LIZJ = new Object() { // from class: X.049I
    };
    public final Function0<Boolean> LIZ;
    public final Function0<Boolean> LIZIZ;

    public QuickCreatePnsConsentHandler() {
        C023804Gl c023804Gl = new C023804Gl();
        C023904Gm c023904Gm = new C023904Gm();
        this.LIZ = c023804Gl;
        this.LIZIZ = c023904Gm;
    }

    @Override // com.ss.android.ugc.aweme.pns.consent.api.IPNSConsentHandler
    public final boolean LIZ(06EV r2, 06EV r3) {
        if (r2 == 06EV.APPROVE && r3 == 06EV.NOTDETERMINED) {
            return ((Boolean) this.LIZ.invoke()).booleanValue();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.pns.consent.api.IPNSConsentHandler
    public final boolean LIZIZ(String str) {
        return Intrinsics.LJI(str, "permissions-photo-library-suggest-photos-and-videos") && ((Boolean) this.LIZ.invoke()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.pns.consent.api.IPNSConsentHandler
    public final 06EV LIZJ(06EV r2) {
        return (r2 == 06EV.NOTDETERMINED && ((Boolean) this.LIZ.invoke()).booleanValue() && ((Boolean) this.LIZIZ.invoke()).booleanValue()) ? 06EV.APPROVE : r2;
    }

    @Override // com.ss.android.ugc.aweme.pns.consent.api.IPNSConsentHandler
    public final void LIZLLL() {
    }

    @Override // com.ss.android.ugc.aweme.pns.consent.api.IPNSConsentHandler
    public final String LJ(String str) {
        return (str.length() <= 0 && ((Boolean) this.LIZ.invoke()).booleanValue()) ? "quick_create_pick_consent" : str;
    }
}
