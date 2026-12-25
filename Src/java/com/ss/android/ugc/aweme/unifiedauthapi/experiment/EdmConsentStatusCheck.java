package com.ss.android.ugc.aweme.unifiedauthapi.experiment;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EdmConsentStatusCheck {
    public static final boolean DEFAULT = false;
    public static final EdmConsentStatusCheck INSTANCE = new EdmConsentStatusCheck();
    public static final boolean DISABLE = true;

    public final boolean disable() {
        return m.LJIIIZ().LIZJ(31744, "channel_auth_disable_edm_consent_check", false, false);
    }
}
