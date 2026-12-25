package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell;

import X.02y9;
import X.047M;
import X.06Kn;
import X.C173660tvi;
import X.C180560uGi;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import kotlin.Pair;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ContactsAndLocationVM extends BaseCellSettingsVM<C180560uGi> {
    public final void Ka3(Context context, String str) {
        047M.LJIIZILJ("enter_contacts_and_location", 02y9.LJIIJJI(new Pair[]{new Pair("enter_method", "click"), new Pair("enter_from", str)}));
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://privacy/setting/page");
        smartRouteBuildRoute.withParam("page_tag", "contacts_and_location");
        smartRouteBuildRoute.withParam("enter_from", str);
        smartRouteBuildRoute.open();
    }

    public final 06Kn defaultState() {
        return new C180560uGi(2131851698, new C173660tvi(this), new AwS577S0100000_25_I1(this, 206));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
