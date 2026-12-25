package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.cell;

import X.06Kn;
import X.0tve;
import X.0uGp;
import X.C047M;
import X.C096C;
import X.C121260mmX;
import X.InterfaceC7038095m;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.common.MobClick;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PrivacyVM extends BaseCellSettingsVM<0uGp> {
    public final void Ka3(Context context, String str) {
        C121260mmX c121260mmX = new C121260mmX("enter_privacy_setting");
        C096C c096c = InterfaceC7038095m.LIZ;
        c121260mmX.LJFF("previous_page", "settings_page", c096c);
        c121260mmX.LJFF("enter_method", "click_button", c096c);
        c121260mmX.LJFF("enter_from", str, c096c);
        c121260mmX.LJIILJJIL();
        if (context != null) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//privacy/setting");
            smartRouteBuildRoute.withParam("key_launch_time", System.currentTimeMillis());
            smartRouteBuildRoute.withParam("key_launch_mode", 2);
            smartRouteBuildRoute.open();
        }
        MobClick mobClickObtain = MobClick.obtain();
        mobClickObtain.setEventName("privacy");
        mobClickObtain.setLabelName("settings");
        C047M.onEvent(mobClickObtain);
    }

    public final 06Kn defaultState() {
        return new 0uGp(2131822008, new 0tve(this), new AwS577S0100000_25_I1(this, 178));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
