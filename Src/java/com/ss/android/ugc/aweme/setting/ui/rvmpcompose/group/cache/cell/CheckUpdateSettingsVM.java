package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.cache.cell;

import X.04Ae;
import X.065T;
import X.06Kn;
import X.0C7t;
import X.C0tBS;
import X.C0uGU;
import X.C173410tvJ;
import android.app.Activity;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import com.ss.android.ugc.aweme.ug.IUgCommonService;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class CheckUpdateSettingsVM extends BaseCellSettingsVM<C0uGU> {
    public final void Ka3(Context context) {
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ == null) {
            return;
        }
        try {
            if (065T.LIZ.LIZIZ()) {
                ((IUgCommonService) ServiceManager.get().getService(IUgCommonService.class)).LJII();
                0C7t.LIZ(activityLIZ);
                return;
            }
        } catch (Exception unused) {
        }
        setState(AFwS204S0000000_25_I1.get$arr$(106));
    }

    public final 06Kn defaultState() {
        return new C0uGU(null, new C173410tvJ(this), C0tBS.y1, 2131829558, null, C0tBS.LJJIL, null, new AwS577S0100000_25_I1(this, 188), null);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
