package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.cache.cell;

import X.047M;
import X.063X;
import X.063x;
import X.06Kn;
import X.0Bxv;
import X.C0tBS;
import X.C0uGV;
import X.C173630tvf;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.net.mutli.network.SpeedModeServiceImpl;
import com.ss.android.ugc.aweme.network.channel.ISpeedModeService;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DataSaverVM extends BaseCellSettingsVM<C0uGV> {
    public final void Ka3(Context context, String str) {
        SmartRouter.buildRoute(context, "aweme://setting/datasaver").open();
        063X r2 = new 063X();
        r2.LJI("enter_from", str, 063x.LIZ);
        047M.LJIIZILJ("enter_data_saver", r2.LIZ);
    }

    public final 06Kn defaultState() {
        ServiceManager.get();
        boolean zEnable = ((ISpeedModeService) SpeedModeServiceImpl.LJII()).enable();
        int i = !zEnable ? 2131831813 : 2131852437;
        0Bxv r3 = !zEnable ? C0tBS.LLJLLIL : C0tBS.LJJZZIII;
        return new C0uGV(i, r3, new C173630tvf(this), r3, Integer.valueOf(i), !zEnable ? C0tBS.LLJLL : C0tBS.LJJZZIII, new AwS577S0100000_25_I1(this, 191), !zEnable ? "data_saver" : "data_usage");
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
