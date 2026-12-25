package com.ss.android.ugc.aweme.setting.ui;

import X.00fM;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.04aU;
import X.04mh;
import X.063X;
import X.063x;
import X.07EM;
import X.0Cjs;
import X.AnonymousClass0304;
import X.C047M;
import X.C1761014lf;
import X.C1768314mq;
import X.C1768614mt;
import X.C1768714mu;
import X.C1768814mv;
import X.C346007lg;
import Y.AObserverS195S0100000_29_I1;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.fragment.app.Fragment;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.router.fragment.FragmentNavigationContainer;
import com.bytedance.router.fragment.FragmentRoute;
import com.bytedance.router.fragment.NavigationUtils;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingAPIService;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SettingContainerActivity extends BaseActivity implements FragmentNavigationContainer {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpPTs6HELIOSJiJiPCZ9GyA4PSY9LwYjJzsyISspOw4wPCw6IDsq";

    public final boolean addFragmentToBackStack() {
        return true;
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void finish() {
        if (!0Cjs.LIZ()) {
            super.finish();
            return;
        }
        IPrivacySettingAPIService iPrivacySettingAPIService = (IPrivacySettingAPIService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingAPIService.class, false, false, false, 14, (Object) null);
        if (iPrivacySettingAPIService != null) {
            iPrivacySettingAPIService.LJIJJLI(this, new C1768814mv(this));
        } else {
            super.finish();
        }
    }

    public final int getFragmentContainer() {
        return 2131390405;
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        Fragment fragmentFindTopFragment = NavigationUtils.INSTANCE.findTopFragment(this);
        if (fragmentFindTopFragment != null) {
            fragmentFindTopFragment.onActivityResult(i, i2, intent);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AnonymousClass0376
    public final void onBackPressed() {
        super.onBackPressed();
        07EM.LJ("setting_2_profile", 07EM.LIZIZ(this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.ui.SettingContainerActivity", "onCreate", true);
        activityConfiguration(AFwS193S0000000_18_I1.get$arr$(300));
        super.onCreate(bundle);
        setTheme(2131886540);
        setContentView(2131566104);
        if (bundle == null) {
            FragmentRoute fragmentRouteFragmentNavigation = SmartRouter.fragmentNavigation(this);
            fragmentRouteFragmentNavigation.push("//setting_scoped_compose_fragment", (String) null, (Integer) null);
            fragmentRouteFragmentNavigation.withNavArg((Parcelable) RouteArgExtension.INSTANCE.navArg(this).getValue());
            fragmentRouteFragmentNavigation.withParam(getIntent());
            fragmentRouteFragmentNavigation.commit(Boolean.FALSE);
        }
        C346007lg.LIZ.LIZ("email_consent_status").observe(this, new AObserverS195S0100000_29_I1(this, 18));
        04mh.LIZIZ(04aU.LJI(this, (String) null), new C1768314mq(true), C1768314mq.class, "source_default_key");
        C1761014lf.LIZIZ.LIZJ(getIntent());
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.ui.SettingContainerActivity", "onCreate", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onDestroy() throws JSONException {
        String strI3;
        super.onDestroy();
        if (m.LJIIIZ().LIZJ(31744, "enable_settings_consumption_track", true, false)) {
            Map<String, C1768714mu> map = C1768614mt.LIZ;
            if (map.isEmpty()) {
                strI3 = "{}";
            } else {
                HashMap map2 = new HashMap(map);
                JSONObject jSONObject = new JSONObject();
                for (Map.Entry entry : map2.entrySet()) {
                    String str = (String) entry.getKey();
                    C1768714mu c1768714mu = (C1768714mu) entry.getValue();
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("show", c1768714mu.LIZ > 0 ? 1 : 0);
                    jSONObject2.put("click", c1768714mu.LIZIZ > 0 ? 1 : 0);
                    jSONObject.put(str, jSONObject2);
                }
                strI3 = 00fM.I3(jSONObject);
            }
            if (Intrinsics.LJI(strI3, "{}")) {
                ((LinkedHashMap) C1768614mt.LIZ).clear();
                return;
            }
            063X r2 = new 063X();
            r2.LJI("consumptions", strI3, 063x.LIZ);
            C047M.LJIIZILJ("settings_consumption_report", r2.LIZ);
            ((LinkedHashMap) C1768614mt.LIZ).clear();
        }
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.ui.SettingContainerActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.ui.SettingContainerActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.ui.SettingContainerActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.ui.SettingContainerActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.ui.SettingContainerActivity", "onWindowFocusChanged", true);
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
