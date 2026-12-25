package com.ss.android.ugc.aweme.im.saas.host.impl.feature.activestatus;

import X.02LM;
import X.02y4;
import X.038C;
import X.038E;
import X.04FK;
import X.04JU;
import X.04hI;
import X.05zW;
import X.0Bu0;
import X.0G2T;
import X.0GM7;
import X.0GM8;
import X.0HQ7;
import X.0HQK;
import X.1LgG;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.activestatus.ActiveStatusFeature;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.text.Regex;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ActiveStatusFeatureImpl implements ActiveStatusFeature {
    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.activestatus.ActiveStatusFeature
    public final LifecycleOwner LIZ(LifecycleOwner lifecycleOwner) {
        Fragment fragmentLIZ;
        if (!(lifecycleOwner instanceof 038E) || !(lifecycleOwner instanceof 04FK)) {
            return lifecycleOwner;
        }
        038C r3 = (02LM) lifecycleOwner;
        if ((r3 instanceof 038E) && (fragmentLIZ = 04hI.LIZ(r3)) != null && (fragmentLIZ instanceof 04JU)) {
            return fragmentLIZ;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.activestatus.ActiveStatusFeature
    public final void LIZIZ(Context context) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//webview/");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('/');
        sbLIZ.append(0Bu0.LJI().LIZ());
        sbLIZ.append('/');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Regex regex = new Regex("/en/");
        SettingsManager.LIZLLL().getClass();
        smartRouteBuildRoute.withParam("url", regex.replace(SettingsManager.LJI("activity_status_help_url", "https://support.tiktok.com/en/account-and-privacy/account-privacy-settings/activity-status-on-tiktok"), strLIZIZ));
        smartRouteBuildRoute.withParam("use_spark", true);
        smartRouteBuildRoute.withParam("use_webview_title", true);
        smartRouteBuildRoute.open();
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.activestatus.ActiveStatusFeature
    public final 0HQ7 LIZJ() {
        return new 0HQ7(0);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.activestatus.ActiveStatusFeature
    public final void LIZLLL(Context context, User user) {
        1LgG.LIZJ = user;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//profile/follow_relation");
        smartRouteBuildRoute.withParam("uid", user.getUid());
        smartRouteBuildRoute.withParam("sec_uid", user.getSecUid());
        smartRouteBuildRoute.withParam("follow_relation_type", "muf_user");
        smartRouteBuildRoute.withParam("com.ss.android.ugc.aweme.intent.extra.EVENT_TYPE", "notification_page");
        smartRouteBuildRoute.open();
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.activestatus.ActiveStatusFeature
    public final 0G2T LJ() {
        return new 0G2T();
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.activestatus.ActiveStatusFeature
    public final 0GM7 LJFF() {
        05zW r2 = 05zW.LIZIZ;
        0GM7 r1 = r2.LJIJI(27);
        if (r1 == null) {
            0HQK r12 = new 0HQK(0);
            r2.LJIIZILJ(r12);
            return r12;
        }
        if (r1 instanceof 0HQK) {
            return r1;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.activestatus.ActiveStatusFeature
    public final 0GM8 LJI() {
        if (m.LJIIIZ().LJIIJJI(31744, 0, "silent_friend_online_push", true) <= 0) {
            return null;
        }
        0GM8 r1 = new 0GM8(0);
        05zW.LIZIZ.LJI(r1);
        return r1;
    }
}
