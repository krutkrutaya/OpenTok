package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view;

import X.02y4;
import X.0304;
import X.037K;
import X.04Ct;
import X.04Vg;
import X.04Xw;
import X.04Yi;
import X.1QHw;
import X.C079B;
import X.C88870jax;
import X.InterfaceC88880jay;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.view.WindowManager;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentTransitionActivity extends 037K {
    public static InterfaceC88880jay LLJJJ = null;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZyAgHELIOSOGs8KDY+LSs4Zzk6LTJiGS4qJSAiPRshKSs/IDs6JysNKjs6Piw4MA==";

    static {
        new C88870jax();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLZI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("finishSelf: ");
        sbLIZ.append(isFinishing());
        C079B.LIZ(02y4.LIZIZ(sbLIZ));
        if (isFinishing()) {
            return;
        }
        finish();
        try {
            04Vg.LIZIZ(this);
        } catch (Throwable unused) {
        }
        overridePendingTransition(0, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.PaymentTransitionActivity", "onCreate", true);
        WindowManager.LayoutParams attributes = getWindow().getAttributes();
        String string = null;
        if (attributes != null) {
            attributes.gravity = 8388659;
            attributes.width = 1;
            attributes.height = 1;
            attributes.flags = 40;
            attributes.alpha = 0.0f;
        } else {
            attributes = null;
        }
        getWindow().setAttributes(attributes);
        super.onCreate(bundle);
        InterfaceC88880jay interfaceC88880jay = LLJJJ;
        if (interfaceC88880jay != null) {
            interfaceC88880jay.LIZIZ();
        }
        try {
            Bundle extras = getIntent().getExtras();
            if (extras != null) {
                string = extras.getString("url");
            }
        } catch (Exception unused) {
        }
        if (string != null) {
            1QHw.LIZLLL(this, string, false);
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.PaymentTransitionActivity", "onCreate", false);
    }

    public final void onDestroy() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDestroy: ");
        sbLIZ.append(getIntent().getData());
        C079B.LIZ(02y4.LIZIZ(sbLIZ));
        super.onDestroy();
        Uri data = getIntent().getData();
        InterfaceC88880jay interfaceC88880jay = LLJJJ;
        if (interfaceC88880jay != null) {
            boolean z = false;
            if (data != null && c0.LJJIJIIJI(data.toString(), "/pipo/cashier/transition_page", false)) {
                z = true;
            }
            interfaceC88880jay.onFinish(z);
        }
        LLJJJ = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onNewIntent(Intent intent) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onNewIntent: ");
        sbLIZ.append(intent.getData());
        C079B.LIZ(02y4.LIZIZ(sbLIZ));
        super/*X.0376*/.onNewIntent(intent);
        setIntent(intent);
        LLLZI();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onRestart() {
        super/*android.app.Activity*/.onRestart();
        LLLZI();
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.PaymentTransitionActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.PaymentTransitionActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.PaymentTransitionActivity", "onStart", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.PaymentTransitionActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStop();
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.PaymentTransitionActivity", "onWindowFocusChanged", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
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
        04Xw.LIZ(this);
    }
}
