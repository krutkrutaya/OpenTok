package com.ss.android.ugc.aweme.commercialize.profile.impl.log;

import X.05hS;
import X.0dmj;
import X.10R8;
import X.1R79;
import X.1aMP;
import X.1aNW;
import com.ss.android.ugc.aweme.commercialize.profile.api.logger.IFullScreenLandingPageLogger;
import com.ss.android.ugc.aweme.commercialize.profile.api.logger.IFullScreenLandingPageUnityLogger;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class FullScreenLandingPageLoggerImpl implements IFullScreenLandingPageLogger {
    @Override // com.ss.android.ugc.aweme.commercialize.profile.api.logger.IFullScreenLandingPageLogger
    public final void LIZ(Aweme aweme, String str) {
        LIZIZ(aweme, str, null);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.profile.api.logger.IFullScreenLandingPageLogger
    public final void LIZIZ(Aweme aweme, String str, Map<String, ? extends Object> map) {
        boolean zLLILIL = 05hS.LLILIL(aweme != null ? aweme.getAwemeRawAd() : null, str);
        if (!0dmj.LIZ() && !zLLILIL) {
            new 10R8().logAd(1aNW.LIZ, new 1aMP(aweme, str));
            return;
        }
        IFullScreenLandingPageUnityLogger iFullScreenLandingPageUnityLogger = (IFullScreenLandingPageUnityLogger) PluggableExtentionKt.pluggableSpi$default(IFullScreenLandingPageUnityLogger.class, false, false, false, 14, null);
        if (iFullScreenLandingPageUnityLogger == null) {
            return;
        }
        if (zLLILIL) {
            iFullScreenLandingPageUnityLogger.LIZ(1R79.VERSION_4_0, aweme != null ? aweme.getAwemeRawAd() : null, str, map);
        } else if (map != null) {
            iFullScreenLandingPageUnityLogger.LIZIZ(1R79.VERSION_4_0, aweme != null ? aweme.getAwemeRawAd() : null, str, map);
        } else {
            iFullScreenLandingPageUnityLogger.LIZJ(1R79.VERSION_4_0, aweme, str);
        }
    }
}
