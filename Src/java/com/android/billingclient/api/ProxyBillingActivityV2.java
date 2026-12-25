package com.android.billingclient.api;

import X.AbstractC148900ij;
import X.AnonymousClass0115;
import X.AnonymousClass0117;
import X.C004K;
import X.C01YJ;
import X.C128000fM;
import X.C464901sb;
import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.ResultReceiver;
import androidx.activity.ComponentActivity;
import androidx.activity.result.ActivityResult;
import com.android.billingclient.api.ProxyBillingActivityV2;
import com.bytedance.common.utility.Logger;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class ProxyBillingActivityV2 extends ComponentActivity {
    public static final String _pnsPageId = "KyohZy49LDcjICt9KiwgJSY9LyYgICo9PGstHELIOSOSZ9GDcjMTYRISkgICE0CSY4IDk6PDwaew==";
    public AnonymousClass0117 LL;
    public AnonymousClass0117 LLJJIJI;
    public AnonymousClass0117 LLJJIJIIJIL;
    public AnonymousClass0117 LLJJIJIL;
    public AnonymousClass0117 LLJJJ;
    public AnonymousClass0117 LLJJJIL;
    public ResultReceiver LLJJJJ;
    public ResultReceiver LLJJJJJIL;
    public ResultReceiver LLJJJJLIIL;
    public ResultReceiver LLJJL;
    public ResultReceiver LLJJLIIIJLLLLLLLZ;
    public ResultReceiver LLJL;

    public static Bundle LLLLLLLLLL(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception e) {
            Logger.e(e.toString());
            return null;
        }
    }

    public static C01YJ LLLLLLLZIL() {
        int i = Build.VERSION.SDK_INT;
        if (i >= 36) {
            C01YJ c01yj = new C01YJ(ActivityOptions.makeBasic());
            c01yj.LIZ.setPendingIntentBackgroundActivityStartMode(3);
            return c01yj;
        }
        if (i < 34) {
            return null;
        }
        C01YJ c01yj2 = new C01YJ(ActivityOptions.makeBasic());
        c01yj2.LIZ.setPendingIntentBackgroundActivityStartMode(1);
        return c01yj2;
    }

    @Override // androidx.activity.ComponentActivity, X.C01YK, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.LL = registerForActivityResult(new C464901sb(), new AnonymousClass0115() { // from class: X.01lQ
            @Override // X.AnonymousClass0115
            public final void LIZ(Object obj) {
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.LIZ;
                ActivityResult activityResult = (ActivityResult) obj;
                proxyBillingActivityV2.getClass();
                Intent intent = activityResult.data;
                int i = AbstractC148900ij.LJ(intent, "ProxyBillingActivityV2").LIZ;
                ResultReceiver resultReceiver = proxyBillingActivityV2.LLJJJJ;
                if (resultReceiver != null) {
                    resultReceiver.send(i, intent == null ? null : ProxyBillingActivityV2.LLLLLLLLLL(intent));
                }
                int i2 = activityResult.resultCode;
                proxyBillingActivityV2.finish();
            }
        });
        this.LLJJIJI = registerForActivityResult(new C464901sb(), new AnonymousClass0115() { // from class: X.01lS
            @Override // X.AnonymousClass0115
            public final void LIZ(Object obj) {
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.LIZ;
                ActivityResult activityResult = (ActivityResult) obj;
                proxyBillingActivityV2.getClass();
                Intent intent = activityResult.data;
                int i = AbstractC148900ij.LJ(intent, "ProxyBillingActivityV2").LIZ;
                ResultReceiver resultReceiver = proxyBillingActivityV2.LLJJJJJIL;
                if (resultReceiver != null) {
                    resultReceiver.send(i, intent == null ? null : ProxyBillingActivityV2.LLLLLLLLLL(intent));
                }
                int i2 = activityResult.resultCode;
                proxyBillingActivityV2.finish();
            }
        });
        this.LLJJIJIIJIL = registerForActivityResult(new C464901sb(), new AnonymousClass0115() { // from class: X.01lT
            @Override // X.AnonymousClass0115
            public final void LIZ(Object obj) {
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.LIZ;
                ActivityResult activityResult = (ActivityResult) obj;
                proxyBillingActivityV2.getClass();
                Intent intent = activityResult.data;
                Bundle bundleLLLLLLLLLL = intent == null ? null : ProxyBillingActivityV2.LLLLLLLLLL(intent);
                if (activityResult.resultCode != -1) {
                    if (bundleLLLLLLLLLL == null) {
                        bundleLLLLLLLLLL = new Bundle();
                    }
                    bundleLLLLLLLLLL.putInt("INTERNAL_LOG_ERROR_REASON", 134);
                    C128000fM.LJJIL("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "External offer flow finished with error resultCode: " + activityResult.resultCode, bundleLLLLLLLLLL);
                }
                int i = AbstractC148900ij.LJ(intent, "ProxyBillingActivityV2").LIZ;
                ResultReceiver resultReceiver = proxyBillingActivityV2.LLJJJJLIIL;
                if (resultReceiver != null) {
                    resultReceiver.send(i, bundleLLLLLLLLLL);
                }
                proxyBillingActivityV2.finish();
            }
        });
        this.LLJJIJIL = registerForActivityResult(new C464901sb(), new AnonymousClass0115() { // from class: X.01lV
            @Override // X.AnonymousClass0115
            public final void LIZ(Object obj) {
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.LIZ;
                ActivityResult activityResult = (ActivityResult) obj;
                proxyBillingActivityV2.getClass();
                Intent intent = activityResult.data;
                Bundle bundleLLLLLLLLLL = intent == null ? null : ProxyBillingActivityV2.LLLLLLLLLL(intent);
                if (activityResult.resultCode != -1) {
                    if (bundleLLLLLLLLLL == null) {
                        bundleLLLLLLLLLL = new Bundle();
                    }
                    bundleLLLLLLLLLL.putInt("INTERNAL_LOG_ERROR_REASON", 134);
                    C128000fM.LJJIL("INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS", "Launch external link flow finished with error resultCode: " + activityResult.resultCode, bundleLLLLLLLLLL);
                }
                int i = AbstractC148900ij.LJ(intent, "ProxyBillingActivityV2").LIZ;
                ResultReceiver resultReceiver = proxyBillingActivityV2.LLJJL;
                if (resultReceiver != null) {
                    resultReceiver.send(i, bundleLLLLLLLLLL);
                }
                proxyBillingActivityV2.finish();
            }
        });
        this.LLJJJ = registerForActivityResult(new C464901sb(), new AnonymousClass0115() { // from class: X.01lM
            @Override // X.AnonymousClass0115
            public final void LIZ(Object obj) {
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.LIZ;
                ActivityResult activityResult = (ActivityResult) obj;
                proxyBillingActivityV2.getClass();
                Intent intent = activityResult.data;
                int i = AbstractC148900ij.LJ(intent, "ProxyBillingActivityV2").LIZ;
                ResultReceiver resultReceiver = proxyBillingActivityV2.LLJJLIIIJLLLLLLLZ;
                if (resultReceiver != null) {
                    resultReceiver.send(i, intent == null ? null : ProxyBillingActivityV2.LLLLLLLLLL(intent));
                }
                int i2 = activityResult.resultCode;
                proxyBillingActivityV2.finish();
            }
        });
        this.LLJJJIL = registerForActivityResult(new C464901sb(), new AnonymousClass0115() { // from class: X.01lO
            @Override // X.AnonymousClass0115
            public final void LIZ(Object obj) {
                ProxyBillingActivityV2 proxyBillingActivityV2 = this.LIZ;
                ActivityResult activityResult = (ActivityResult) obj;
                proxyBillingActivityV2.getClass();
                Intent intent = activityResult.data;
                int i = AbstractC148900ij.LJ(intent, "ProxyBillingActivityV2").LIZ;
                ResultReceiver resultReceiver = proxyBillingActivityV2.LLJL;
                if (resultReceiver != null) {
                    resultReceiver.send(i, intent == null ? null : ProxyBillingActivityV2.LLLLLLLLLL(intent));
                }
                int i2 = activityResult.resultCode;
                proxyBillingActivityV2.finish();
            }
        });
        if (bundle != null) {
            if (bundle.containsKey("alternative_billing_only_dialog_result_receiver")) {
                this.LLJJJJ = (ResultReceiver) bundle.getParcelable("alternative_billing_only_dialog_result_receiver");
            }
            if (bundle.containsKey("external_payment_dialog_result_receiver")) {
                this.LLJJJJJIL = (ResultReceiver) bundle.getParcelable("external_payment_dialog_result_receiver");
            }
            if (bundle.containsKey("external_offer_flow_result_receiver")) {
                this.LLJJJJLIIL = (ResultReceiver) bundle.getParcelable("external_offer_flow_result_receiver");
            }
            if (bundle.containsKey("launch_external_link_result_receiver")) {
                this.LLJJL = (ResultReceiver) bundle.getParcelable("launch_external_link_result_receiver");
            }
            if (bundle.containsKey("billing_program_information_dialog_result_receiver")) {
                this.LLJJLIIIJLLLLLLLZ = (ResultReceiver) bundle.getParcelable("billing_program_information_dialog_result_receiver");
            }
            if (bundle.containsKey("subscription_management_action_result_receiver")) {
                this.LLJL = (ResultReceiver) bundle.getParcelable("subscription_management_action_result_receiver");
                return;
            }
            return;
        }
        AbstractC148900ij.LJIIJ("ProxyBillingActivityV2", "Launching Play Store billing dialog");
        if (getIntent().hasExtra("ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT")) {
            PendingIntent pendingIntent = (PendingIntent) getIntent().getParcelableExtra("ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT");
            this.LLJJJJ = (ResultReceiver) getIntent().getParcelableExtra("alternative_billing_only_dialog_result_receiver");
            this.LL.LIZ(new C004K(pendingIntent).LIZ(), LLLLLLLZIL());
            return;
        }
        if (getIntent().hasExtra("external_payment_dialog_pending_intent")) {
            PendingIntent pendingIntent2 = (PendingIntent) getIntent().getParcelableExtra("external_payment_dialog_pending_intent");
            this.LLJJJJJIL = (ResultReceiver) getIntent().getParcelableExtra("external_payment_dialog_result_receiver");
            this.LLJJIJI.LIZ(new C004K(pendingIntent2).LIZ(), LLLLLLLZIL());
            return;
        }
        if (getIntent().hasExtra("external_offer_flow_pending_intent")) {
            PendingIntent pendingIntent3 = (PendingIntent) getIntent().getParcelableExtra("external_offer_flow_pending_intent");
            this.LLJJJJLIIL = (ResultReceiver) getIntent().getParcelableExtra("external_offer_flow_result_receiver");
            this.LLJJIJIIJIL.LIZ(new C004K(pendingIntent3).LIZ(), LLLLLLLZIL());
            return;
        }
        if (getIntent().hasExtra("launch_external_link_flow_pending_intent")) {
            PendingIntent pendingIntent4 = (PendingIntent) getIntent().getParcelableExtra("launch_external_link_flow_pending_intent");
            this.LLJJL = (ResultReceiver) getIntent().getParcelableExtra("launch_external_link_result_receiver");
            this.LLJJIJIL.LIZ(new C004K(pendingIntent4).LIZ(), LLLLLLLZIL());
        } else if (getIntent().hasExtra("billing_program_information_dialog_pending_intent")) {
            PendingIntent pendingIntent5 = (PendingIntent) getIntent().getParcelableExtra("billing_program_information_dialog_pending_intent");
            this.LLJJLIIIJLLLLLLLZ = (ResultReceiver) getIntent().getParcelableExtra("billing_program_information_dialog_result_receiver");
            this.LLJJJ.LIZ(new C004K(pendingIntent5).LIZ(), LLLLLLLZIL());
        } else if (getIntent().hasExtra("SUBSCRIPTION_MANAGEMENT_INTENT")) {
            PendingIntent pendingIntent6 = (PendingIntent) getIntent().getParcelableExtra("SUBSCRIPTION_MANAGEMENT_INTENT");
            this.LLJL = (ResultReceiver) getIntent().getParcelableExtra("subscription_management_action_result_receiver");
            this.LLJJJIL.LIZ(new C004K(pendingIntent6).LIZ(), LLLLLLLZIL());
        }
    }

    @Override // androidx.activity.ComponentActivity, X.C01YK, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        ResultReceiver resultReceiver = this.LLJJJJ;
        if (resultReceiver != null) {
            C128000fM.LJJIJIIJI(bundle, "alternative_billing_only_dialog_result_receiver", resultReceiver);
        }
        ResultReceiver resultReceiver2 = this.LLJJJJJIL;
        if (resultReceiver2 != null) {
            C128000fM.LJJIJIIJI(bundle, "external_payment_dialog_result_receiver", resultReceiver2);
        }
        ResultReceiver resultReceiver3 = this.LLJJJJLIIL;
        if (resultReceiver3 != null) {
            C128000fM.LJJIJIIJI(bundle, "external_offer_flow_result_receiver", resultReceiver3);
        }
        ResultReceiver resultReceiver4 = this.LLJJL;
        if (resultReceiver4 != null) {
            C128000fM.LJJIJIIJI(bundle, "launch_external_link_result_receiver", resultReceiver4);
        }
        ResultReceiver resultReceiver5 = this.LLJJLIIIJLLLLLLLZ;
        if (resultReceiver5 != null) {
            C128000fM.LJJIJIIJI(bundle, "billing_program_information_dialog_result_receiver", resultReceiver5);
        }
        ResultReceiver resultReceiver6 = this.LLJL;
        if (resultReceiver6 != null) {
            C128000fM.LJJIJIIJI(bundle, "subscription_management_action_result_receiver", resultReceiver6);
        }
    }

    @Override // android.app.Activity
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
}
