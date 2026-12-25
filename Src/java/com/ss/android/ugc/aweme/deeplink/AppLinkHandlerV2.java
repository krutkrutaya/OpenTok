package com.ss.android.ugc.aweme.deeplink;

import X.0BwK;
import X.0C8T;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AppLinkHandlerV2 extends DeepLinkActivityV2 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiHELIOSEpLD8/ISsnZw4jOAklJyQbKSsoJSohHnc=";

    public void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.deeplink.AppLinkHandlerV2", "onCreate", true);
        if (!0BwK.LIZ()) {
            0C8T.LIZLLL = true;
        }
        ((DeepLinkActivityV2) this).LLJJJ.LIZ = true;
        super.onCreate(bundle);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.deeplink.AppLinkHandlerV2", "onCreate", false);
    }

    public void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.deeplink.AppLinkHandlerV2", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.deeplink.AppLinkHandlerV2", "onResume", false);
    }

    public void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.deeplink.AppLinkHandlerV2", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.deeplink.AppLinkHandlerV2", "onStart", false);
    }

    public void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.deeplink.AppLinkHandlerV2", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }
}
