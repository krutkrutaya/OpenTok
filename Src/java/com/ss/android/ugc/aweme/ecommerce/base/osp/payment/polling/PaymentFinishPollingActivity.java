package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.polling;

import X.01de;
import X.02y8;
import X.0304;
import X.037H;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.08X8;
import X.08hw;
import X.0BWm;
import X.0FJZ;
import X.0K7N;
import X.C06HB;
import X.C0jYF;
import X.C87650jXp;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentFinishPollingActivity extends BaseActivity implements 037H {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZyAgOGs8HELIOSKDY+LSs4Zz88JCklJyh9GCQ1JCo9PAMlJyYgIBUjJSM6JiINKjs6Piw4MA==";

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZ(long j) {
        if (j == 0 || getIntent().getLongExtra("polling_id", 0L) != j || isFinishing()) {
            return;
        }
        finish();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.app.Activity*/.onAttachedToWindow();
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZLLL("ec_pay_result_polling_done", this);
        }
        LLLLZ(C0jYF.LJFF);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) throws JSONException {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.osp.payment.polling.PaymentFinishPollingActivity", "onCreate", true);
        activityConfiguration(AFwS196S0000000_20_I1.get$arr$(264));
        super.onCreate(bundle);
        C06HB.LIZIZ("tiktokec_enter_page", 02y8.LJ(new Pair("page_name", "native_polling_page")));
        setContentView(2131560018);
        TuxNavBar tuxNavBarFindViewById = findViewById(2131383294);
        0BWm r7 = new 0BWm();
        r7.LIZLLL = true;
        0K7N r5 = new 0K7N();
        r5.LIZLLL();
        r5.LIZJ = 2130772948;
        r5.LJIIIIZZ = getString(2131823672);
        r5.LIZLLL = true;
        r5.LIZJ(new AwS510S0100000_20_I1(this, 1588));
        r7.LJ(new 0FJZ[]{r5});
        tuxNavBarFindViewById.setNavActions(r7);
        View viewFindViewById = findViewById(2131381108);
        08hw r52 = new 08hw();
        r52.LIZ = 04Ct.LIZJ(2131100391, viewFindViewById.getContext());
        r52.LIZJ = Float.valueOf(08X8.LIZIZ(12));
        viewFindViewById.setBackground(r52.LIZ(viewFindViewById.getContext()));
        01de r1 = findViewById(2131381648);
        r1.setAnimationFromUrl(C87650jXp.LIZ());
        r1.playAnimation();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.osp.payment.polling.PaymentFinishPollingActivity", "onCreate", false);
    }

    public final void onDestroy() {
        super.onDestroy();
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZJ("ec_pay_result_polling_done", this);
        }
        C0jYF c0jYF = C0jYF.LIZ;
        long longExtra = getIntent().getLongExtra("polling_id", 0L);
        synchronized (c0jYF) {
            if (longExtra != 0) {
                if (longExtra == C0jYF.LIZLLL) {
                    c0jYF.LIZIZ();
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onEvent(String str, String str2) {
        if (Intrinsics.LJI(str, "ec_pay_result_polling_done")) {
            final long jOptLong = new JSONObject(str2).optLong("polling_id");
            if (jOptLong != 0) {
                runOnUiThread(new Runnable() { // from class: X.0jti
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("PaymentFinishPollingActivity@e65d.onEvent$1");
                        try {
                            this.LLLLZ(jOptLong);
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("PaymentFinishPollingActivity@e65d.onEvent$1");
                        }
                        02xm.LIZIZ("PaymentFinishPollingActivity@e65d.onEvent$1");
                    }
                });
            } else {
                if (isFinishing()) {
                    return;
                }
                finish();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onNewIntent(Intent intent) {
        super/*X.0376*/.onNewIntent(intent);
        setIntent(intent);
        LLLLZ(C0jYF.LJFF);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onPostResume() {
        super/*X.02nn*/.onPostResume();
        if (isFinishing()) {
            return;
        }
        C0jYF.LIZ.LJFF(getIntent().getLongExtra("polling_id", 0L), this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onResume() {
        /*
            r6 = this;
            java.lang.String r5 = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.polling.PaymentFinishPollingActivity"
            java.lang.String r4 = "onResume"
            r0 = 1
            com.bytedance.apm.agent.v2.instrumentation.ActivityAgent.onTrace(r5, r4, r0)
            super.onResume()
            X.04Zx r0 = X.04Zx.LIZ
            boolean r0 = X.04Zx.LIZLLL()
            if (r0 == 0) goto L72
            long r1 = X.04au.LIZIZ()
            com.ss.android.ugc.aweme.framework.services.ServiceManager r3 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
            java.lang.Object r3 = r3.getService(r0)
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r3 = (com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService) r3
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
            X.04au.LIZ(r1, r0, r3)
        L28:
            com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService r3 = (com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService) r3
            boolean r0 = r3.isDebug()
            if (r0 != 0) goto L59
            boolean r0 = X.04Zx.LIZLLL()
            if (r0 == 0) goto L6b
            long r2 = X.04au.LIZIZ()
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
            java.lang.Object r1 = r1.getService(r0)
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r1 = (com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService) r1
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
            X.04au.LIZ(r2, r0, r1)
        L4b:
            com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService r1 = (com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService) r1
            java.lang.String r1 = r1.getChannel()
            java.lang.String r0 = "local_test"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L66
        L59:
            android.widget.Toast r1 = new android.widget.Toast
            r1.<init>(r6)
            java.lang.String r0 = "Native Polling Page"
            r1.setText(r0)
            X.00fM.kf(r1)
        L66:
            r0 = 0
            com.bytedance.apm.agent.v2.instrumentation.ActivityAgent.onTrace(r5, r4, r0)
            return
        L6b:
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r1 = X.04au.LJFF(r0)
            goto L4b
        L72:
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService> r0 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService.class
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r3 = X.04au.LJFF(r0)
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.polling.PaymentFinishPollingActivity.onResume():void");
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.osp.payment.polling.PaymentFinishPollingActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.osp.payment.polling.PaymentFinishPollingActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.base.osp.payment.polling.PaymentFinishPollingActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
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
