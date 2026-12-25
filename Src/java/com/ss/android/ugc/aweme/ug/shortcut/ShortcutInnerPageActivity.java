package com.ss.android.ugc.aweme.ug.shortcut;

import X.02zH;
import X.0304;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IMainService;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ShortcutInnerPageActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjArZzw7JzHELIOSc4KjonZhYkJj0nKzA4ACE9LTccKCg2CSY4IDk6PDw=";
    public final 02zH shortcutName$delegate = RouteArgExtension.INSTANCE.optionalArg(this, AFwS193S0000000_18_I1.get$arr$(392), "shortcut_name", String.class);

    /* JADX WARN: Multi-variable type inference failed */
    public static void com_ss_android_ugc_aweme_ug_shortcut_ShortcutInnerPageActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(ShortcutInnerPageActivity shortcutInnerPageActivity) {
        shortcutInnerPageActivity.com_ss_android_ugc_aweme_ug_shortcut_ShortcutInnerPageActivity__onStop$___twin___();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                shortcutInnerPageActivity.getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void com_ss_android_ugc_aweme_ug_shortcut_ShortcutInnerPageActivity_com_ss_android_ugc_aweme_lancet_ActivityEnterTransitionCoordinatorLancet_onStop(ShortcutInnerPageActivity shortcutInnerPageActivity) {
        com_ss_android_ugc_aweme_ug_shortcut_ShortcutInnerPageActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(shortcutInnerPageActivity);
        try {
            shortcutInnerPageActivity.getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void com_ss_android_ugc_aweme_ug_shortcut_ShortcutInnerPageActivity_com_ss_android_ugc_aweme_tux_business_lancet_ThemeLancet_setTheme(ShortcutInnerPageActivity shortcutInnerPageActivity, int i) {
        shortcutInnerPageActivity.com_ss_android_ugc_aweme_ug_shortcut_ShortcutInnerPageActivity__setTheme$___twin___(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, shortcutInnerPageActivity);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, shortcutInnerPageActivity);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    shortcutInnerPageActivity.getTheme().applyStyle(2131887424, true);
                } else {
                    shortcutInnerPageActivity.getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    shortcutInnerPageActivity.getTheme().applyStyle(2131887425, true);
                } else {
                    shortcutInnerPageActivity.getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(shortcutInnerPageActivity);
    }

    private final String getShortcutName() {
        return (String) this.shortcutName$delegate.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void processBusinessShortcut() {
        IMainService iMainService = (IMainService) PluggableExtentionKt.pluggableSpi$default(IMainService.class, false, false, false, 14, (Object) null);
        if (iMainService == null || !iMainService.isAppHot()) {
            SmartRouter.buildRoute(this, "//main").open();
        }
    }

    public void com_ss_android_ugc_aweme_ug_shortcut_ShortcutInnerPageActivity__onStop$___twin___() {
        super.onStop();
    }

    public void com_ss_android_ugc_aweme_ug_shortcut_ShortcutInnerPageActivity__setTheme$___twin___(int i) {
        super.setTheme(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ug.shortcut.ShortcutInnerPageActivity", "onCreate", true);
        super.onCreate(bundle);
        String shortcutName = getShortcutName();
        if (shortcutName != null && shortcutName.length() != 0) {
            processBusinessShortcut();
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.ug.shortcut.ShortcutInnerPageActivity", "onCreate", false);
        } else {
            SmartRouter.buildRoute(this, "//main").open();
            finish();
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.ug.shortcut.ShortcutInnerPageActivity", "onCreate", false);
        }
    }

    public void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ug.shortcut.ShortcutInnerPageActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ug.shortcut.ShortcutInnerPageActivity", "onResume", false);
    }

    public void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ug.shortcut.ShortcutInnerPageActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ug.shortcut.ShortcutInnerPageActivity", "onStart", false);
    }

    public void onStop() {
        com_ss_android_ugc_aweme_ug_shortcut_ShortcutInnerPageActivity_com_ss_android_ugc_aweme_lancet_ActivityEnterTransitionCoordinatorLancet_onStop(this);
    }

    public void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ug.shortcut.ShortcutInnerPageActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    public void setTheme(int i) {
        com_ss_android_ugc_aweme_ug_shortcut_ShortcutInnerPageActivity_com_ss_android_ugc_aweme_tux_business_lancet_ThemeLancet_setTheme(this, i);
    }
}
