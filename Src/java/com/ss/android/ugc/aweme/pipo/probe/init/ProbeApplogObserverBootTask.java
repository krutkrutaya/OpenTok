package com.ss.android.ugc.aweme.pipo.probe.init;

import X.02y9;
import X.030A;
import X.03LV;
import X.03M1;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03z4;
import X.040A;
import X.040F;
import X.0Hbm;
import X.0HcX;
import android.content.Context;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ProbeApplogObserverBootTask implements 030A {
    public static final AtomicBoolean LL = new AtomicBoolean();
    public static final 03SV LLJJIJI = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));

    public static void LIZ(String str, String str2, String str3) {
        0Hbm r4 = 0Hbm.LIZ;
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("status", str), new Pair("mode", "app_log_observer"), new Pair("stage", "boot"), new Pair("entrance", "probe_observer_entrance")});
        if (str3.length() > 0) {
            mapLJIILJJIL.put("trxn_id", str3);
        }
        if (str2.length() > 0) {
            mapLJIILJJIL.put("error", str2);
        }
        r4.getClass();
        0Hbm.LIZIZ("observer_applog_run_event", mapLJIILJJIL);
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "ProbeApplogObserverBootTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        if (!LL.compareAndSet(false, true)) {
            getClass();
            LIZ("boot_task_already_started", "", "");
        } else {
            getClass();
            LIZ("boot_task_started", "", "");
            040A.LIZLLL(LLJJIJI, (CoroutineContext) null, (040F) null, new 0HcX(this, (03z4) null), 3);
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
        return 03Xi.BOOT_FINISH;
    }
}
