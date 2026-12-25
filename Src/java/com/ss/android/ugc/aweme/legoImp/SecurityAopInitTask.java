package com.ss.android.ugc.aweme.legoImp;

import X.030A;
import X.030C;
import X.03GK;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.0NU1;
import X.0dUw;
import X.C313321UtW;
import Y.ARunnableS83S0000000_41_I1;
import Y.ARunnableS90S0100000_41_I1;
import android.content.Context;
import com.ss.android.common.applog.AppLog;
import java.util.List;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SecurityAopInitTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "SecurityAopInitTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.1UtW] */
    public final void run(Context context) {
        0NU1 r6 = 0NU1.LIZ;
        ?? r3 = new Object() { // from class: X.1UtW
            public static final String LIZ() {
                return String.valueOf(030C.LJIIIZ);
            }

            public static final String LIZIZ() {
                return String.valueOf(030C.LJ());
            }
        };
        synchronized (r6) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            JSONObject jSONObject = 0NU1.LIZIZ;
            jSONObject.put("aid", "333807");
            jSONObject.put("device_id", AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId());
            jSONObject.put("host_aid", C313321UtW.LIZ());
            jSONObject.put("channel", 030C.LJIILJJIL);
            jSONObject.put("update_version_code", C313321UtW.LIZIZ());
            jSONObject.put("app_version", 030C.LJI());
            jSONObject.put("appVersion", 030C.LJI());
            jSONObject.put("aop_check_sdk_version", "1.0.1-alpha.5-tiktok");
            03GK.LIZ().execute(new ARunnableS83S0000000_41_I1(context, 2));
            0dUw.LIZ(System.currentTimeMillis() - jCurrentTimeMillis);
            03GK.LIZ().execute(new ARunnableS90S0100000_41_I1(context, r3, 123));
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.MAIN;
    }
}
