package com.ss.android.ugc.aweme.account.login.twostep;

import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.04o0;
import X.AnonymousClass0304;
import X.C02zF;
import X.C02zH;
import X.C14O1;
import X.C14PD;
import X.C1679014Wh;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TwoStepVerificationManagementActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0IStiPTg8HELIOSOzEpOWEHPyofPSojHiA+ICk6KyQ4ICA9BSQiKCg2JSAiPQ4wPCw6IDsq";
    public C14PD LL;
    public final C02zH LLJJIJI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 223));

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        Bundle bundle2;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.twostep.TwoStepVerificationManagementActivity", "onCreate", true);
        C14PD c14pd = null;
        try {
            bundle2 = getIntent().getExtras();
        } catch (Exception unused) {
        }
        if (bundle2 == null) {
            bundle2 = new Bundle();
        }
        String string = bundle2.getString("enter_from", _UrlKt.FRAGMENT_ENCODE_SET);
        if (string.equals(C14O1.MANDATORY_GPPPA_2SV_FULLSHEET.getValue()) || string.equals(C14O1.NONMANDATORY_GPPPA_2SV_FULLSHEET.getValue())) {
            bundle2.getString("title_string", _UrlKt.FRAGMENT_ENCODE_SET);
            c14pd = new C14PD(bundle2.getString("description_string", _UrlKt.FRAGMENT_ENCODE_SET), Integer.valueOf(bundle2.getInt("icon", 0)), getString(2131863632), true, true, bundle2.getBoolean("is_skippable", true), true, Integer.valueOf(bundle2.getInt("popup_freq", 0)));
        } else if (Intrinsics.LJI(string, C14O1.NONMANDATORY_GPPPA_2SV_PROFILE_POPUP.getValue())) {
            c14pd = new C14PD(true, true, true, 575);
        }
        this.LL = c14pd;
        activityConfiguration(AFwS212S0000000_29_I1.get$arr$(58));
        super.onCreate(bundle);
        setTheme(2131886540);
        setContentView(C1679014Wh.LIZ() ? 2131559055 : 2131559054);
        04o0.LIZIZ(this, new AwS550S0100000_29_I1(this, 88));
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.twostep.TwoStepVerificationManagementActivity", "onCreate", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.twostep.TwoStepVerificationManagementActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.twostep.TwoStepVerificationManagementActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.twostep.TwoStepVerificationManagementActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.twostep.TwoStepVerificationManagementActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.twostep.TwoStepVerificationManagementActivity", "onWindowFocusChanged", true);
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
