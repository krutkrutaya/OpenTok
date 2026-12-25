package com.ss.android.ugc.aweme.setting.page.diskmanager;

import X.01Px;
import X.04Ct;
import X.04Vg;
import X.04Xw;
import X.04Yi;
import X.05Kr;
import X.05u7;
import X.AnonymousClass0304;
import X.C030D;
import X.C030F;
import X.C03B8;
import X.C047M;
import X.DialogInterfaceOnClickListenerC1907515Me;
import Y.ADListenerS309S0200000_29_I1;
import android.R;
import android.app.ActivityManager;
import android.app.AlertDialog;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import kotlin.Unit;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SystemStorageManageActivity extends BaseActivity implements C03B8, 05u7 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpPTs6JiJiOS40LWsoHELIOSIDw4JSQiKCg2OmsfMDwnLSgfPSAhKSIpBC49KSIpCCwnITMlPTY=";

    public final void LJJJLIIL() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZ() {
        final 05Kr r3 = new 05Kr();
        new AlertDialog.Builder(this, (Resources.getSystem().getConfiguration().uiMode & 48) == 32 ? R.style.Theme.DeviceDefault.Dialog.NoActionBar.MinWidth : R.style.Theme.DeviceDefault.Light.Dialog.NoActionBar.MinWidth).setTitle(2131827340).setMessage(2131827339).setCancelable(true).setPositiveButton(2131827337, new DialogInterface.OnClickListener() { // from class: X.144l
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) throws JSONException {
                ActivityManager activityManager;
                r3.element = true;
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("action_type", "delete");
                C047M.LJIJI("click_storage_cleanup_popup", jSONObject);
                Object systemService = this.getSystemService("activity");
                if (!(systemService instanceof ActivityManager) || (activityManager = (ActivityManager) systemService) == null) {
                    return;
                }
                activityManager.clearApplicationUserData();
            }
        }).setNegativeButton(2131827338, new DialogInterfaceOnClickListenerC1907515Me(r3, 3)).setOnDismissListener(new ADListenerS309S0200000_29_I1(r3, this, 4)).show();
        C047M.LJIJI("show_storage_cleanup_popup", new JSONObject());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void finish() {
        super.finish();
        try {
            04Vg.LIZIZ(this);
        } catch (Throwable unused) {
        }
        overridePendingTransition(0, 0);
    }

    @Override // X.C03B8
    public final boolean getCanCollectConsent() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        Object c030f;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.page.diskmanager.SystemStorageManageActivity", "onCreate", true);
        super.onCreate(bundle);
        try {
            04Vg.LIZIZ(this);
        } catch (Throwable unused) {
        }
        overridePendingTransition(0, 0);
        try {
            if (((Number) 01Px.LIZ.getValue()).intValue() == 1) {
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this, "//setting/diskmanager_compose");
                smartRouteBuildRoute.withParam("enter_from", "system");
                smartRouteBuildRoute.open();
                finish();
            } else {
                LLLLZ();
            }
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m5exceptionOrNullimpl(c030f) != null) {
            finish();
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.page.diskmanager.SystemStorageManageActivity", "onCreate", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.page.diskmanager.SystemStorageManageActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.page.diskmanager.SystemStorageManageActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.page.diskmanager.SystemStorageManageActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.page.diskmanager.SystemStorageManageActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.setting.page.diskmanager.SystemStorageManageActivity", "onWindowFocusChanged", true);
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
