package com.ss.android.ugc.aweme.performanceopt;

import X.02y4;
import X.030D;
import X.030F;
import android.os.Build;
import android.os.Looper;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.xtrace.IXtrace;
import java.lang.reflect.Method;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class OppoProcNodeHook {
    public static volatile boolean LJI;
    public static volatile Method LJII;
    public static volatile IXtrace LJIIIIZZ;
    public static volatile boolean LJIIIZ;
    public static int LJIIL;
    public static final OppoProcNodeHook LIZ = new OppoProcNodeHook();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final AtomicLong LIZJ = new AtomicLong();
    public static final AtomicLong LIZLLL = new AtomicLong();
    public static final AtomicLong LJ = new AtomicLong();
    public static final AtomicLong LJFF = new AtomicLong();
    public static String LJIIJ = "";
    public static String LJIIJJI = "";

    public static void LIZIZ(String str, String str2) {
        Unit unit;
        try {
            JSONObject jSONObjectPut = new JSONObject().put("state", str).put("session", LJIIJJI).put("pid", LJIIL).put("sdk", Build.VERSION.SDK_INT).put("engine", "xtrace-spi").put("engineReady", LJIIIZ).put("onMainThread", Looper.myLooper() == Looper.getMainLooper()).put("proxyEntered", LIZJ.get()).put("matched", LIZLLL.get()).put("forwarded", LJ.get()).put("originErrors", LJFF.get()).put("error", str2);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("OPPO_PROC_HOOK ");
            sbLIZ.append(jSONObjectPut);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("OppoProcHook", 02y4.LIZIZ(sbLIZ));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    public static final void replaceInstance(Object obj, String str, String str2) {
        LIZ.LIZ(obj, str, str2);
    }

    public static final void replaceStatic(String str, String str2) {
        LIZ.LIZ(null, str, str2);
    }

    public final void LIZ(Object obj, String str, String str2) {
        if (LIZJ.incrementAndGet() == 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("static=");
            sbLIZ.append(obj == null);
            sbLIZ.append(",pathMatched=");
            sbLIZ.append(Intrinsics.LJI(str, LJIIJ));
            LIZIZ("proxy_entered", 02y4.LIZIZ(sbLIZ));
        }
        if (LJI && Intrinsics.LJI(str, LJIIJ) && Looper.myLooper() == Looper.getMainLooper()) {
            long jIncrementAndGet = LIZLLL.incrementAndGet();
            if (jIncrementAndGet == 1 || jIncrementAndGet == 10 || jIncrementAndGet == 100 || jIncrementAndGet == 1000) {
                LIZIZ("bypassed", "");
                return;
            }
            return;
        }
        LJ.incrementAndGet();
        Method method = LJII;
        if (method == null) {
            "Hook entry without original method".toString();
            throw new IllegalStateException("Hook entry without original method");
        }
        try {
            IXtrace iXtrace = LJIIIIZZ;
            if (iXtrace != null) {
                iXtrace.LIZIZ(method, obj, new Object[]{str, str2});
            } else {
                "Hook entry without XTrace service".toString();
                throw new IllegalStateException("Hook entry without XTrace service");
            }
        } catch (Throwable th) {
            if (LJFF.incrementAndGet() == 1) {
                LIZIZ("origin_failed", th.getClass().getSimpleName());
            }
            throw th;
        }
    }
}
