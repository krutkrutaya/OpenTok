package com.ss.android.ugc.aweme.legoImp.task;

import X.02xZ;
import X.02yS;
import X.0GWU;
import X.0Zie;
import X.0dDx;
import X.C029603Ab;
import X.C030A;
import X.C030E;
import X.C03PI;
import X.C042T;
import X.C076403Sb;
import X.C105903bQ;
import X.C207903rs;
import X.C235503wK;
import X.C251303ys;
import X.C2626041r;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.InterfaceC2616041h;
import android.content.Context;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.Npth;
import java.lang.Thread;
import java.util.List;
import java.util.concurrent.TimeoutException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class NpthSecondInitTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public String key() {
        return "NpthSecondInitTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        02xZ.LIZ("npth_task_second", false);
        02xZ.LIZ("npth_task_second_set_tag_cache", false);
        if (m.LJIIIZ().LIZIZ(31744, 2, "set_tag_cache_service", true, false)) {
            02xZ.LIZ("npth_task_second_set_tag_cache_inner", false);
            Npth.setTagCacheService(new 0dDx(context));
            02xZ.LJIIJJI("npth_task_second_set_tag_cache_inner", false);
        }
        02xZ.LJIIJJI("npth_task_second_set_tag_cache", false);
        int i = C076403Sb.LIZ;
        Npth.addTag("has_tostring", "false");
        Npth.addTag("is_new_user", String.valueOf(C029603Ab.LIZLLL));
        if (C235503wK.LIZ(context) != null) {
            int i2 = C042T.LIZ;
            int iCeil = (int) Math.ceil(i2 / 1024.0d);
            Npth.addTag("ram_mb", Integer.toString(i2));
            Npth.addTag("ram_gb", Integer.toString(iCeil));
        } else {
            Npth.addTag("ram_mb", Integer.toString(-1));
            Npth.addTag("ram_gb", Integer.toString(-1));
        }
        02xZ.LIZ("npth_task_second_crash_report", false);
        02xZ.LJIIJJI("npth_task_second_crash_report", false);
        if (!C251303ys.LIZ) {
            C251303ys.LIZIZ = Thread.getDefaultUncaughtExceptionHandler();
            Thread.setDefaultUncaughtExceptionHandler(new Thread.UncaughtExceptionHandler() { // from class: X.03yz
                @Override // java.lang.Thread.UncaughtExceptionHandler
                public final void uncaughtException(Thread thread, Throwable th) {
                    if (thread != null && th != null) {
                        try {
                            if (thread.getName().equals("FinalizerWatchdogDaemon") && (th instanceof TimeoutException)) {
                                return;
                            }
                            if (thread.getName().equals("sliver_sampling") && (th instanceof ArrayIndexOutOfBoundsException)) {
                                return;
                            }
                        } catch (Throwable th2) {
                            Thread threadT3 = 00fM.t3();
                            Thread.UncaughtExceptionHandler uncaughtExceptionHandler = C251303ys.LIZIZ;
                            if (uncaughtExceptionHandler != null) {
                                uncaughtExceptionHandler.uncaughtException(threadT3, th2);
                                return;
                            }
                            return;
                        }
                    }
                    Thread.UncaughtExceptionHandler uncaughtExceptionHandler2 = C251303ys.LIZIZ;
                    if (uncaughtExceptionHandler2 != null) {
                        uncaughtExceptionHandler2.uncaughtException(thread, th);
                    }
                }
            });
            C251303ys.LIZ = true;
        }
        if (m.LJIIIZ().LIZIZ(31744, 2, "npth_get_vids", true, false)) {
            Npth.setCrashUploadCallback(new 0Zie());
        }
        if (C207903rs.LIZJ) {
            Npth.setCrashUploadCallback(new InterfaceC2616041h() { // from class: X.041l
                @Override // X.InterfaceC2616041h
                public final void LIZ(CrashType crashType, JSONObject jSONObject) {
                    try {
                        0AgS r2 = 0AgS.STABILITY_CRASH;
                        int i3 = 0q8V.LIZ[crashType.ordinal()];
                        if (i3 == 1) {
                            r2 = 0AgS.STABILITY_ANR;
                        } else if (i3 == 2) {
                            r2 = 0AgS.STABILITY_OOM;
                        }
                        if (jSONObject.optString("data").contains("java.lang.OutOfMemoryError")) {
                            r2 = 0AgS.STABILITY_OOM;
                        }
                        0BC3.LIZ(new 0Aji(0Ae4.STABILITY, r2, jSONObject.optString("session_id"), jSONObject.optLong("crash_time") - jSONObject.optLong("app_start_time"), 16));
                        0Itd r0 = 0Itd.LIZ;
                        0Itd.LIZIZ(crashType, jSONObject);
                    } catch (Throwable unused) {
                    }
                }
            });
        }
        long j = C2626041r.LIZ;
        if (j != -1) {
            C030E.LIZIZ(Long.valueOf(j), new Runnable() { // from class: X.03z1
                @Override // java.lang.Runnable
                public final void run() {
                    this.LL.getClass();
                    02xm.LIZ("NpthSecondInitTask@cd2c.run$1L");
                    try {
                        02yS.LIZLLL().execute(new 0GWU());
                    } catch (Throwable unused) {
                    }
                    02xm.LIZIZ("NpthSecondInitTask@cd2c.run$1L");
                }
            });
        } else {
            try {
                02yS.LIZLLL().execute(new 0GWU());
            } catch (Throwable unused) {
            }
        }
        02xZ.LJIIJJI("npth_task_second", false);
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 16777215;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return ((Boolean) C03PI.LJJIII.getValue()).booleanValue() ? EnumC090103Xi.BACKGROUND : EnumC090103Xi.MAIN;
    }
}
