package com.ss.android.ugc.aweme.account.agegate.activity;

import X.00fM;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.0H05;
import X.0cyQ;
import X.AbstractC157403jj;
import X.AnonymousClass0304;
import X.C02zH;
import X.C03BU;
import X.C142J;
import X.C149303iQ;
import X.C14E7;
import X.C14IH;
import X.C14IX;
import X.C14MJ;
import X.C1637114Ge;
import X.C169803lj;
import X.InterfaceC0258038p;
import android.app.Activity;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.keva.KevaImpl;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.account.login.v2.base.ActionResultModel;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.util.List;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class FtcActivity extends AbstractC157403jj {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjHELIOSFiKCg2LyQ4LGEyKzElPyYnMWsKPSwSKzElPyYnMQ==";
    public final C02zH LLJJJ = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS212S0000000_29_I1.get$arr$(50), "next_page", Integer.class);
    public final C02zH LLJJJIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS212S0000000_29_I1.get$arr$(48), "child_account_not_expected_upon_signup_success", Boolean.class);

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC157403jj
    public final void LLLLZLLIL(Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        int i = bundle.getInt("current_page", -1);
        C14IX c14ix = C14IH.Companion;
        int i2 = bundle.getInt("next_page", C14IH.FTC_CREATE_ACCOUNT.getValue());
        c14ix.getClass();
        C14IH c14ihLIZ = C14IX.LIZ(i2);
        if (c14ihLIZ == C14IH.DELETE_VIDEO_ALERT) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this, "aweme://hyd_action/delete_video_us");
            smartRouteBuildRoute.withParam(bundle);
            smartRouteBuildRoute.open();
            finish();
            return;
        }
        bundle.putInt("previous_page", i);
        bundle.putInt("current_page", c14ihLIZ.getValue());
        bundle.remove("next_page");
        AbstractC157403jj.LLLZI(this, C1637114Ge.LIZ(c14ihLIZ), bundle);
    }

    @Override // X.AbstractC157403jj
    public final void LLLZ(Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        if (!TextUtils.isEmpty(C14MJ.LIZIZ)) {
            00fM.LJJIL("enter_from", C14MJ.LIZIZ, bundle);
        }
        if (!TextUtils.isEmpty(C14MJ.LIZJ)) {
            00fM.LJJIL("login_panel_type", C14MJ.LIZJ, bundle);
        }
        if (((Boolean) this.LLJJJIL.getValue()).booleanValue()) {
            bundle.putBoolean("child_account_not_expected_upon_signup_success", true);
        }
        00fM.LJJIL("platform", "account", bundle);
        KevaImpl.getRepo("kids_login_keva", 1).storeBoolean("is_sign_up", true);
        if (((Boolean) this.LLJJJIL.getValue()).booleanValue()) {
            List<InterfaceC0258038p> list = C149303iQ.LIZ;
            0cyQ r2 = new 0cyQ(C169803lj.LIZ);
            r2.LIZIZ(2131827557);
            r2.LIZ(NotificationChannelRestoreDowngradeExp.DEFAULT);
            r2.LIZLLL();
        }
        if (0H05.LIZIZ()) {
            C14E7.LIZIZ(new C142J(bundle, null, false), null);
        } else {
            C14E7.LIZ(bundle, AFwS212S0000000_29_I1.get$arr$(49));
        }
        for (Activity activity : C03BU.LJJI(1, ActivityStack.getActivityStack())) {
            if (!activity.isFinishing() && !(activity instanceof FtcActivity)) {
                activity.finish();
            }
        }
    }

    public final int LLLZIIL() {
        return ((Number) this.LLJJJ.getValue()).intValue();
    }

    @Override // X.AbstractC157403jj, com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        Bundle bundle2;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.agegate.activity.FtcActivity", "onCreate", true);
        activityConfiguration(AFwS193S0000000_18_I1.get$arr$(46));
        super.onCreate(bundle);
        if (bundle == null) {
            if (LLLZIIL() == C14IH.NONE.getValue()) {
                finish();
            }
            MediatorLiveData<Bundle> mediatorLiveData = ((ActionResultModel) ViewModelProviders.of(this).get(ActionResultModel.class)).LL;
            try {
                bundle2 = getIntent().getExtras();
            } catch (Exception unused) {
            }
            if (bundle2 == null) {
                bundle2 = new Bundle();
            }
            bundle2.putInt("next_page", LLLZIIL());
            mediatorLiveData.postValue(bundle2);
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.agegate.activity.FtcActivity", "onCreate", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.agegate.activity.FtcActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.agegate.activity.FtcActivity", "onResume", false);
    }

    @Override // X.AbstractC157403jj, com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.agegate.activity.FtcActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.agegate.activity.FtcActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.agegate.activity.FtcActivity", "onWindowFocusChanged", true);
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
