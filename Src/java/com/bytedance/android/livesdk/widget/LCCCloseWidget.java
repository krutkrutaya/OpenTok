package com.bytedance.android.livesdk.widget;

import X.00fM;
import X.0IRU;
import X.0Rsq;
import X.0S0s;
import X.0SAu;
import X.C28850H0y;
import X.C28860H0z;
import Y.ACListenerS117S0100000_38_I1;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.ies.sdk.widgets.LiveWidget;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LCCCloseWidget extends LiveWidget {
    public final void N() {
        0IRU.LIZ().LIZIZ(new 0Rsq(6));
        C28860H0z c28860H0zLIZIZ = C28850H0y.LIZIZ("livesdk_exit_liveroom_click", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_10()));
        c28860H0zLIZIZ.LJJI(((LiveWidget) this).dataChannel);
        c28860H0zLIZIZ.LJJIIZ(Integer.valueOf(0S0s.LJIJ.LJI() ? 1 : 0), 0S0s.LJIJJLI);
        c28860H0zLIZIZ.LJJIIZ(0SAu.LIZIZ(), 0S0s.LJIL);
        c28860H0zLIZIZ.LIZ();
    }

    public final int getLayoutId() {
        return 2131570181;
    }

    public final void onCreate() {
        super.onCreate();
        View view = getView();
        if (view != null) {
            00fM.L7(new ACListenerS117S0100000_38_I1(this, 15), view);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
