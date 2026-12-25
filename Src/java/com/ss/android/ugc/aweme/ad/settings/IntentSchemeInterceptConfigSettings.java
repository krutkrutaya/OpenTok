package com.ss.android.ugc.aweme.ad.settings;

import X.03yQ;
import com.bytedance.ies.abmock.SettingsManager;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class IntentSchemeInterceptConfigSettings {
    public static final IntentSchemeInterceptConfigSettings INSTANCE = new IntentSchemeInterceptConfigSettings();
    public static final IntentSchemeInterceptConfig[] VALUE = new IntentSchemeInterceptConfig[0];

    public final IntentSchemeInterceptConfig[] get() {
        try {
            SettingsManager.LIZLLL().getClass();
            IntentSchemeInterceptConfig[] intentSchemeInterceptConfigArr = (IntentSchemeInterceptConfig[]) SettingsManager.LJII("intent_scheme_intercept_config", IntentSchemeInterceptConfig[].class);
            return intentSchemeInterceptConfigArr == null ? VALUE : intentSchemeInterceptConfigArr;
        } catch (Throwable th) {
            03yQ.LJ(th);
            return VALUE;
        }
    }

    public final IntentSchemeInterceptConfig[] getVALUE() {
        return VALUE;
    }
}
