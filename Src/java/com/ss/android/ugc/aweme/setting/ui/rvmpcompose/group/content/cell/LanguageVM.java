package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell;

import X.03Tx;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.06Kn;
import X.14mt;
import X.14nD;
import X.C0tBS;
import X.C0uH7;
import X.C173390tvH;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import kotlin.jvm.internal.AwS17S0010000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class LanguageVM extends BaseCellSettingsVM<C0uH7> {
    public final String LL;

    public LanguageVM(String str) {
        this.LL = str;
        if (str != null) {
            if (Intrinsics.LJI("translate_tts", str) || Intrinsics.LJI("translate_subtitle", str)) {
                setState(new AwS17S0010000_25_I1(true, 32));
            }
        }
    }

    public final void Ka3(Context context, String str) {
        14mt.LIZ(14nD.LANGUAGE.getKey());
        if (!03Tx.LIZ(str)) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//display/caption/setting_compose");
            smartRouteBuildRoute.withParam("enter_method", "setting_page");
            smartRouteBuildRoute.open();
            return;
        }
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "settings_page", r2);
        r3.LJI("enter_method", str, r2);
        047M.LJIIZILJ("enter_language_setting", r3.LIZ);
        SmartRoute smartRouteBuildRoute2 = SmartRouter.buildRoute(context, "//display/caption/setting_compose");
        smartRouteBuildRoute2.withParam("enter_method", str);
        smartRouteBuildRoute2.open();
    }

    public final 06Kn defaultState() {
        return new C0uH7(C0tBS.LIZJ, C0tBS.LIZIZ, 2131838957, null, null, null, new C173390tvH(this), new AwS577S0100000_25_I1(this, 201), false);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
