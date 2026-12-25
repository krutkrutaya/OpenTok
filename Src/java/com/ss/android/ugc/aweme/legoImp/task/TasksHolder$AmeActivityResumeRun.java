package com.ss.android.ugc.aweme.legoImp.task;

import X.030A;
import X.030C;
import X.03Ab;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.04Pm;
import X.04Pp;
import X.07jC;
import X.07vz;
import X.09f1;
import X.C065T;
import X.C06T4;
import android.app.Activity;
import android.content.Context;
import com.ss.android.common.applog.AppLog;
import java.lang.ref.WeakReference;
import java.util.List;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class TasksHolder$AmeActivityResumeRun implements 030A {
    public TasksHolder$AmeActivityResumeRun(Activity activity) {
        new WeakReference(activity);
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "TasksHolder$AmeActivityResumeRun";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        if (m.LJIIIZ().LJIIJJI(31744, 0, "use_new_app_alert", true) == 0) {
            AppLog.activeUser(030C.LIZ());
        }
        04Pm r4 = 04Pm.LIZIZ;
        r4.getClass();
        030C.LIZ();
        try {
            if (C065T.LIZ.LIZIZ()) {
                for (int i = 0; i < r4.LIZ.size(); i++) {
                    04Pp r7 = (04Pp) r4.LIZ.valueAt(i);
                    int iKeyAt = r4.LIZ.keyAt(i);
                    if (r7 != null && !r7.LIZ) {
                        if (r7.LIZJ == 3) {
                            r7.LIZ = true;
                            r7.LIZJ = 0;
                        } else if (System.currentTimeMillis() - r7.LIZIZ > (30000 >> r1)) {
                            r7.LIZJ++;
                            long jCurrentTimeMillis = System.currentTimeMillis() - r7.LIZIZ;
                            07vz r8 = new 07vz();
                            r8.LIZ.put("group_id", String.valueOf(iKeyAt));
                            r8.LIZ.put("fetch_url_retry_count", Integer.valueOf(r7.LIZJ));
                            r8.LIZ.put("time_interval", Long.valueOf(jCurrentTimeMillis));
                            07jC.LIZJ("aweme_setting_retry_policy", r8.LJ());
                            r7.LIZLLL.LIZ();
                        }
                    }
                }
            }
        } catch (Exception unused) {
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return (((Boolean) C06T4.LIZ.getValue()).booleanValue() || 03Ab.LIZ(new 09f1())) ? 03Xi.MAIN : 03Xi.BOOT_FINISH;
    }
}
