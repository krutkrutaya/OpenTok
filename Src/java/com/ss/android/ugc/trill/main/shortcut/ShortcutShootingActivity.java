package com.ss.android.ugc.trill.main.shortcut;

import X.0304;
import X.C014204Ct;
import X.C069104Xw;
import X.C070304Yi;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.SimpleServiceLoadCallback;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ShortcutShootingActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjE+ICM/ZigtICF9OyHELIOS0jOzswPTFiGic8OjEvPDsAICojPSY9LwQvPSYlITE1";

    /* JADX WARN: Multi-variable type inference failed */
    public static void com_ss_android_ugc_trill_main_shortcut_ShortcutShootingActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(ShortcutShootingActivity shortcutShootingActivity) {
        shortcutShootingActivity.com_ss_android_ugc_trill_main_shortcut_ShortcutShootingActivity__onStop$___twin___();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                shortcutShootingActivity.getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void com_ss_android_ugc_trill_main_shortcut_ShortcutShootingActivity_com_ss_android_ugc_aweme_lancet_ActivityEnterTransitionCoordinatorLancet_onStop(ShortcutShootingActivity shortcutShootingActivity) {
        com_ss_android_ugc_trill_main_shortcut_ShortcutShootingActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(shortcutShootingActivity);
        try {
            shortcutShootingActivity.getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void com_ss_android_ugc_trill_main_shortcut_ShortcutShootingActivity_com_ss_android_ugc_aweme_tux_business_lancet_ThemeLancet_setTheme(ShortcutShootingActivity shortcutShootingActivity, int i) {
        shortcutShootingActivity.com_ss_android_ugc_trill_main_shortcut_ShortcutShootingActivity__setTheme$___twin___(i);
        if (C070304Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = C014204Ct.LIZ(2131109229, shortcutShootingActivity);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = C014204Ct.LIZ(2131109230, shortcutShootingActivity);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    shortcutShootingActivity.getTheme().applyStyle(2131887424, true);
                } else {
                    shortcutShootingActivity.getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    shortcutShootingActivity.getTheme().applyStyle(2131887425, true);
                } else {
                    shortcutShootingActivity.getTheme().applyStyle(2131887422, true);
                }
            }
        }
        C069104Xw.LIZ(shortcutShootingActivity);
    }

    public void com_ss_android_ugc_trill_main_shortcut_ShortcutShootingActivity__onStop$___twin___() {
        super.onStop();
    }

    public void com_ss_android_ugc_trill_main_shortcut_ShortcutShootingActivity__setTheme$___twin___(int i) {
        super.setTheme(i);
    }

    public void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.trill.main.shortcut.ShortcutShootingActivity", "onCreate", true);
        super.onCreate(bundle);
        ActivityAgent.onTrace("com.ss.android.ugc.trill.main.shortcut.ShortcutShootingActivity", "onCreate", false);
    }

    public void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.trill.main.shortcut.ShortcutShootingActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.trill.main.shortcut.ShortcutShootingActivity", "onResume", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.trill.main.shortcut.ShortcutShootingActivity", "onStart", true);
        super.onStart();
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncServiceWithActivity(this, "shortcut", new SimpleServiceLoadCallback() { // from class: X.0cPl
            public final void onFailed() {
                this.LIZ.finish();
            }

            public final void onLoad(AsyncAVService asyncAVService, long j) {
                this.LIZ.finish();
                Intent intent = this.LIZ.getIntent();
                intent.putExtra("shoot_way", "short_cut");
                asyncAVService.uiService().recordService().startRecord(this.LIZ, intent);
            }
        });
        ActivityAgent.onTrace("com.ss.android.ugc.trill.main.shortcut.ShortcutShootingActivity", "onStart", false);
    }

    public void onStop() {
        com_ss_android_ugc_trill_main_shortcut_ShortcutShootingActivity_com_ss_android_ugc_aweme_lancet_ActivityEnterTransitionCoordinatorLancet_onStop(this);
    }

    public void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.trill.main.shortcut.ShortcutShootingActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    public void setTheme(int i) {
        com_ss_android_ugc_trill_main_shortcut_ShortcutShootingActivity_com_ss_android_ugc_aweme_tux_business_lancet_ThemeLancet_setTheme(this, i);
    }
}
