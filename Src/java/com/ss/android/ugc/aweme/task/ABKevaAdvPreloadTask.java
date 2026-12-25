package com.ss.android.ugc.aweme.task;

import X.02xk;
import X.030A;
import X.03Be;
import X.03WG;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03eB;
import X.03yQ;
import X.047M;
import android.content.Context;
import com.bytedance.common.jato.logcut.LogcutV2;
import java.util.List;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ABKevaAdvPreloadTask implements 030A, 03Be {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "ABKevaAdvPreloadTask";
    }

    public final /* synthetic */ int level() {
        return 1;
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final int priority() {
        return 2;
    }

    public final void run(Context context) {
        try {
            if (02xk.LIZIZ() != 0) {
                JSONObject jSONObjectPut = new JSONObject().put("so_wall_duration", 02xk.LJIIIIZZ).put("so_cpu_duration", 02xk.LJII).put("so_coordinate", 02xk.LJIIIZ).put("so_preload_time_up", 02xk.LJI).put("mdl_so_skip", 02xk.LJIIJ);
                if (02xk.LIZLLL != null || 02xk.LJ != null || 02xk.LJFF != null) {
                    jSONObjectPut.put("has_crashed", true);
                    Throwable th = 02xk.LIZLLL;
                    if (th != null) {
                        03yQ.LJFF(th, "ABKevaAdvPreloadTask");
                        jSONObjectPut.put("keva_crash", 02xk.LIZLLL);
                        if (th.getStackTrace().length != 0) {
                            jSONObjectPut.put("keva_stack", th.getStackTrace()[0]);
                        }
                        02xk.LIZLLL = null;
                    }
                    Throwable th2 = 02xk.LJ;
                    if (th2 != null) {
                        03yQ.LJFF(th2, "ABKevaAdvPreloadTask");
                        jSONObjectPut.put("so_crash", 02xk.LJ);
                        if (th2.getStackTrace().length != 0) {
                            jSONObjectPut.put("so_stack", th2.getStackTrace()[0]);
                        }
                        02xk.LJ = null;
                    }
                    Throwable th3 = 02xk.LJFF;
                    if (th3 != null) {
                        03yQ.LJFF(th3, "ABKevaAdvPreloadTask");
                        jSONObjectPut.put("more_so_crash", 02xk.LJFF);
                        if (th3.getStackTrace().length != 0) {
                            jSONObjectPut.put("more_so_stack", th3.getStackTrace()[0]);
                        }
                        02xk.LJFF = null;
                    }
                }
                047M.LJIJI("ab_keva_preload_crashed", jSONObjectPut);
            }
            if (03WG.LJI() <= 0 || 03WG.LJFF() <= 0) {
                return;
            }
            JSONObject jSONObjectPut2 = new JSONObject().put("log_cut_init_code", LogcutV2.LIZIZ);
            LogCutInitTask.LL.getClass();
            047M.LJIJI("log_cut_event", jSONObjectPut2.put("log_cut_start_code", LogCutInitTask.LLJJIJI).put("log_cut_type", 03WG.LJI()).put("log_cut_level", 03WG.LJFF()));
        } catch (Throwable th4) {
            03yQ.LJFF(th4, "ABKevaAdvPreloadTask");
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final 03eB threadType() {
        return 03eB.CPU;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
