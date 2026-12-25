package com.ss.android.ugc.aweme.compliance.sandbox.api.services;

import X.03Ys;
import X.06GO;
import X.070m;
import android.content.Intent;
import android.os.Bundle;
import android.webkit.WebView;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ISandboxService$DefaultImpls {
    public static Bundle appendDataFlowId(ISandboxService iSandboxService, Bundle bundle, String str) {
        return bundle == null ? new Bundle() : bundle;
    }

    public static void appendDataFlowId(ISandboxService iSandboxService, Intent intent, int i) {
    }

    public static void appendDataFlowId(ISandboxService iSandboxService, Intent intent, String str) {
    }

    public static void appendDataFlowId(ISandboxService iSandboxService, WebView webView, String str) {
    }

    public static void appendDataFlowId(ISandboxService iSandboxService, HashMap<String, String> map, String str) {
    }

    public static 03Ys dataFlowIDInterceptor(ISandboxService iSandboxService, String str) {
        return new 03Ys() { // from class: com.ss.android.ugc.aweme.compliance.sandbox.api.services.ISandboxService$dataFlowIDInterceptor$1
            public final 06GO intercept(070m r2) {
                return r2.LIZJ(r2.request());
            }
        };
    }

    public static boolean needInterceptBySandbox(ISandboxService iSandboxService, Intent intent, int i) {
        return false;
    }
}
