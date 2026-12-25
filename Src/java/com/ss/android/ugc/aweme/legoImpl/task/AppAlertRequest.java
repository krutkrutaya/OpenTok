package com.ss.android.ugc.aweme.legoImpl.task;

import X.030C;
import X.03Wt;
import X.03Xk;
import X.04JI;
import X.05mQ;
import X.06FE;
import X.0AhD;
import android.content.Context;
import com.ss.android.common.applog.AppLog;
import java.util.List;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class AppAlertRequest implements 04JI {
    public final void LJIIIIZZ(Context context, boolean z) {
        AppLog.activeUser(030C.LIZ());
        06FE.LJIIJJI().LJIIJ(030C.LIZ(), "last_active_version", 030C.LIZJ());
        06FE.LJIIJJI().LJIIJ(030C.LIZ(), "last_channel", 030C.LJIILJJIL);
        06FE.LJIIJJI().LJIIJ(030C.LIZ(), "last_device_id", AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId());
        06FE.LJIIJJI().LJIIJ(030C.LIZ(), "last_install_id", AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getInstallId());
        0AhD.LIZIZ(context, "event_v1", "monitor", "app_alert", 0L, 0L, (JSONObject) null);
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "AppAlertRequest";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final /* synthetic */ void run(Context context) {
    }

    public final /* synthetic */ int targetProcess() {
        return 05mQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 05mQ.LIZIZ(this);
    }

    public final 03Xk type() {
        return 03Xk.NORMAL;
    }
}
