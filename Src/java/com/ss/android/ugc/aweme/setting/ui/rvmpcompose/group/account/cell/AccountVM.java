package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.account.cell;

import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.0H00;
import X.C0u07;
import X.C180690uGv;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class AccountVM extends BaseCellSettingsVM<C180690uGv> {
    /* renamed from: Ka3, reason: merged with bridge method [inline-methods] */
    public final C180690uGv defaultState() {
        return new C180690uGv(2131851766, new C0u07(this), new AwS577S0100000_25_I1(this, 58), 0H00.LIZ());
    }

    public final void La3(Context context, String str) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("enter_method", "click_button", r2);
        r3.LJI("previous_page", "settings_page", r2);
        047M.LJIIZILJ("enter_account_safety", r3.LIZ);
        SmartRouter.buildRoute(context, "//account/setting").open();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.RESUMED) {
            setState(new AwS546S0100000_25_I1(this, 129));
        }
    }
}
