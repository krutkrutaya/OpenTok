package com.ss.android.ugc.aweme.pipo.cashier.common.pay;

import X.00LE;
import X.02nn;
import X.04Ct;
import X.04Vg;
import X.04Xw;
import X.04Yi;
import X.AnonymousClass0304;
import X.C1431413Zb;
import X.InterfaceC1431513Zc;
import X.InterfaceC1431613Zd;
import Y.ARunnableS78S0100000_29_I1;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.view.WindowManager;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PIPOIABTransitionActivity extends BaseActivity {
    public static InterfaceC1431513Zc LLJJIJI = null;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUlOSB9KyQ/ISY2OmHELIOSsvJiI+JytiOS4qZhUFGQAaCQcYOy49Oyw4ICA9CSY4IDk6PDw=";
    public C1431413Zb LL;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        C1431413Zb c1431413Zb;
        String string;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.pipo.cashier.common.pay.PIPOIABTransitionActivity", "onCreate", true);
        WindowManager.LayoutParams attributes = getWindow().getAttributes();
        Bundle extras = null;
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
        if (getIntent().hasExtra("schema")) {
            c1431413Zb = new C1431413Zb(this);
            C1431413Zb.LJFF = new WeakReference<>(c1431413Zb);
        } else {
            c1431413Zb = null;
        }
        this.LL = c1431413Zb;
        if (c1431413Zb != null) {
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.pipo.cashier.common.pay.PIPOIABTransitionActivity", "onCreate", false);
            return;
        }
        InterfaceC1431513Zc interfaceC1431513Zc = LLJJIJI;
        if (interfaceC1431513Zc != null) {
            interfaceC1431513Zc.LIZIZ();
        }
        try {
            extras = getIntent().getExtras();
        } catch (Exception unused) {
        }
        if (extras != null && (string = extras.getString("url")) != null && string.length() != 0) {
            new 00LE().LIZ().LIZ(this, UriProtector.parse(string));
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.pipo.cashier.common.pay.PIPOIABTransitionActivity", "onCreate", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onDestroy() {
        InterfaceC1431513Zc interfaceC1431513Zc;
        Uri data;
        super.onDestroy();
        C1431413Zb c1431413Zb = this.LL;
        if (c1431413Zb == null) {
            Intent intent = getIntent();
            if ((intent == null || (data = intent.getData()) == null || !c0.LJJIJIIJI(data.toString(), "/pipo/cashier/iab_transition_page", false)) && (interfaceC1431513Zc = LLJJIJI) != null) {
                interfaceC1431513Zc.onCancel();
            }
            LLJJIJI = null;
            return;
        }
        WeakReference<C1431413Zb> weakReference = C1431413Zb.LJFF;
        if (weakReference != null && weakReference.get() == c1431413Zb) {
            C1431413Zb.LJFF = null;
        }
        if (!c1431413Zb.LIZLLL) {
            c1431413Zb.LIZLLL = true;
            InterfaceC1431613Zd interfaceC1431613Zd = C1431413Zb.LJ;
            if (interfaceC1431613Zd != null) {
                interfaceC1431613Zd.LIZ();
            }
        }
        C1431413Zb.LJ = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AnonymousClass0376
    public final void onNewIntent(Intent intent) throws IllegalAccessException, InstantiationException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        super.onNewIntent(intent);
        setIntent(intent);
        if (this.LL != null) {
            return;
        }
        Uri data = intent.getData();
        InterfaceC1431513Zc interfaceC1431513Zc = LLJJIJI;
        if (interfaceC1431513Zc != null) {
            interfaceC1431513Zc.onFinish(data != null && c0.LJJIJIIJI(data.toString(), "/pipo/cashier/iab_transition_page", false));
        }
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
    public final void onRestart() {
        super/*android.app.Activity*/.onRestart();
        if (this.LL == null && !isFinishing()) {
            finish();
            try {
                04Vg.LIZIZ(this);
            } catch (Throwable unused) {
            }
            overridePendingTransition(0, 0);
        }
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.pipo.cashier.common.pay.PIPOIABTransitionActivity", "onResume", true);
        super.onResume();
        C1431413Zb c1431413Zb = this.LL;
        if (c1431413Zb != null && !c1431413Zb.LIZLLL) {
            if (!c1431413Zb.LIZIZ) {
                c1431413Zb.LIZIZ = true;
                HandlerHook.viewPost(c1431413Zb.LIZ.getWindow().getDecorView(), new ARunnableS78S0100000_29_I1(c1431413Zb, 144));
            } else if (c1431413Zb.LIZJ) {
                AFwS212S0000000_29_I1 aFwS212S0000000_29_I1 = AFwS212S0000000_29_I1.get$arr$(235);
                c1431413Zb.LIZLLL = true;
                C1431413Zb.LJFF = null;
                InterfaceC1431613Zd interfaceC1431613Zd = C1431413Zb.LJ;
                C1431413Zb.LJ = null;
                if (interfaceC1431613Zd != null) {
                    aFwS212S0000000_29_I1.invoke(interfaceC1431613Zd);
                }
                if (!c1431413Zb.LIZ.isFinishing()) {
                    c1431413Zb.LIZ.finish();
                    02nn r0 = c1431413Zb.LIZ;
                    try {
                        04Vg.LIZIZ(r0);
                    } catch (Throwable unused) {
                    }
                    r0.overridePendingTransition(0, 0);
                }
            }
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.pipo.cashier.common.pay.PIPOIABTransitionActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.pipo.cashier.common.pay.PIPOIABTransitionActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.pipo.cashier.common.pay.PIPOIABTransitionActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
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

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.pipo.cashier.common.pay.PIPOIABTransitionActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!AnonymousClass0304.LJIIJJI(2131887423, 2131887424, 2131887425, 2131887422).contains(Integer.valueOf(i))) {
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
