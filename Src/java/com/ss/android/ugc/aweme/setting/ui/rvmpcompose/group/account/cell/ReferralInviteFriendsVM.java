package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.cell;

import X.030C;
import X.047M;
import X.06Kn;
import X.07Pi;
import X.0Bxv;
import X.C0tBS;
import X.C0uH1;
import X.C0uHF;
import X.C173400tvI;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.keva.KevaImpl;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ReferralInviteFriendsVM extends BaseCellSettingsVM<C0uH1> {
    public final void Ka3(Context context) {
        setState(AFwS204S0000000_25_I1.get$arr$(105));
        KevaImpl.getRepoFromSp(030C.LIZ(), "referral_code", 0).storeBoolean("referral_code_badge", true);
        String str = (String) SharePrefCache.inst().getReferralEntrance().LIZ();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://webview");
        smartRouteBuildRoute.withParam("use_webview_title", true);
        smartRouteBuildRoute.withParam(UriProtector.parse(str));
        smartRouteBuildRoute.open();
        047M.LJIIZILJ("click_referral_invite_friends", 07Pi.of("enter_from", "settings_page"));
    }

    public final 06Kn defaultState() {
        boolean z = !KevaImpl.getRepoFromSp(030C.LIZ(), "referral_code", 0).getBoolean("referral_code_badge", false);
        C173400tvI c173400tvI = new C173400tvI(this);
        0Bxv r2 = C0tBS.u1;
        return new C0uH1(r2, r2, null, null, "", null, c173400tvI, new AwS577S0100000_25_I1(this, 169), z);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (C0uHF.LIZ[event.ordinal()] == 1) {
            setState(AFwS204S0000000_25_I1.get$arr$(307));
        }
    }
}
