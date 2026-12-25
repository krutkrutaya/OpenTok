package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.cell;

import X.047M;
import X.063X;
import X.063x;
import X.06Kn;
import X.C173610tvd;
import X.C180500uGc;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SecurityAndPermissionsVM extends BaseCellSettingsVM<C180500uGc> {
    public final void Ka3(Context context, String str) {
        063X r2 = new 063X();
        r2.LJI("enter_from", str, 063x.LIZ);
        047M.LJIIZILJ("enter_account_security", r2.LIZ);
        SmartRouter.buildRoute(context, "//setting/security").open();
    }

    public final 06Kn defaultState() {
        return new C180500uGc(2131827589, new C173610tvd(this), new AwS577S0100000_25_I1(this, 171));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
