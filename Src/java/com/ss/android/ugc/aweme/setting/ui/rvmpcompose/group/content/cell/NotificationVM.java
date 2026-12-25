package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell;

import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.06Kn;
import X.0Ccd;
import X.C0uHW;
import X.C173670tvj;
import X.C180660uGs;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.appdiff.IPushSettingsAppDiffProtocol;
import com.ss.android.ugc.aweme.common.MobClick;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class NotificationVM extends BaseCellSettingsVM<C180660uGs> {
    public final void Ka3(Context context, String str) {
        063X r4 = new 063X();
        063z r3 = 063x.LIZ;
        r4.LJI("previous_page", "settings_page", r3);
        r4.LJI("enter_method", "click_button", r3);
        r4.LJI("enter_from", str, r3);
        r4.LJI(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, 0Ccd.LIZJ(context) ? "on" : "off", r3);
        047M.LJIIZILJ("enter_notification_setting", r4.LIZ);
        MobClick mobClickObtain = MobClick.obtain();
        mobClickObtain.setEventName("notification_setting");
        mobClickObtain.setLabelName("settings_page");
        047M.onEvent(mobClickObtain);
        SmartRouter.buildRoute(context, "aweme://push_setting_manager").open();
    }

    public final 06Kn defaultState() {
        C173670tvj c173670tvj = new C173670tvj(this);
        IPushSettingsAppDiffProtocol.LIZ.getClass();
        ((IPushSettingsAppDiffProtocol) C0uHW.LIZIZ.getValue()).LIZIZ();
        return new C180660uGs(c173670tvj, 2131851611, new AwS577S0100000_25_I1(this, 211));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
