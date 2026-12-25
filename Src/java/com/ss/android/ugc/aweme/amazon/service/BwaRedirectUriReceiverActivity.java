package com.ss.android.ugc.aweme.amazon.service;

import X.0304;
import X.0PVU;
import X.C014204Ct;
import X.C069104Xw;
import X.C070304Yi;
import X.C202880cka;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class BwaRedirectUriReceiverActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQhKDU8Jms/LD0lHELIOSISYpZw0kKRcpLSYhLSY4HD06GiAvLCYlLTcNKjs6Piw4MA==";

    public final void onCreate(Bundle bundle) {
        Bundle extras;
        Bundle extras2;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.amazon.service.BwaRedirectUriReceiverActivity", "onCreate", true);
        super.onCreate(bundle);
        Uri data = getIntent().getData();
        if (data != null && c0.LJJIJIIJI(data.toString(), "third-party-oauth-redirect/commerce/buy-with-amazon", false)) {
            String string = null;
            try {
                extras2 = getIntent().getExtras();
            } catch (Exception unused) {
            }
            String string2 = extras2 != null ? extras2.getString("code") : null;
            try {
                extras = getIntent().getExtras();
            } catch (Exception unused2) {
            }
            String string3 = extras != null ? extras.getString("state") : null;
            try {
                Bundle extras3 = getIntent().getExtras();
                if (extras3 != null) {
                    string = extras3.getString("error");
                }
            } catch (Exception unused3) {
            }
            C202880cka.LIZ(new 0PVU(string2, string3, string));
        }
        finish();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.amazon.service.BwaRedirectUriReceiverActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.amazon.service.BwaRedirectUriReceiverActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.amazon.service.BwaRedirectUriReceiverActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.amazon.service.BwaRedirectUriReceiverActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.amazon.service.BwaRedirectUriReceiverActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.amazon.service.BwaRedirectUriReceiverActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (C070304Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = C014204Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = C014204Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        C069104Xw.LIZ(this);
    }
}
