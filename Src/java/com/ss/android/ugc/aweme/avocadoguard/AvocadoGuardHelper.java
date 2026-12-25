package com.ss.android.ugc.aweme.avocadoguard;

import X.0prv;
import android.content.Context;
import com.bytedance.crash.Npth;
import com.bytedance.ies.abmock.SettingsManager;
import com.google.gson.n;
import com.tiktok.avocadoguard.AvocadoGuard;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class AvocadoGuardHelper {
    public static String LOG_TYPE_PUBLISH_FUSED_TEST = "LOG_TYPE_PUBLISH_FUSED_TEST";
    public static AvocadoGuard avocadoGuard;

    public static void doTrace(Context context) {
        if (!m.LJIIIZ().LIZJ(31744, "enable_avocadoguard", true, false) || SettingsManager.LIZLLL().LJIIIIZZ("cpp_trace_config", n.class, null) == null) {
            return;
        }
        avocadoGuard = new AvocadoGuard();
        Npth.addTag("avocadoguard_enable", "true");
        try {
            startTrace();
        } catch (Throwable unused) {
        }
    }

    public static void startTrace() {
        n nVar = (n) SettingsManager.LIZLLL().LJIIIIZZ("cpp_trace_config", n.class, null);
        if (nVar == null) {
            return;
        }
        avocadoGuard.StartTrace(nVar.toString(), new 0prv(nVar));
    }
}
