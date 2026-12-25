package X;

import android.os.Looper;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.TimeZone;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0FGB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FGB {
    public static final C0FGB LIZ = new C0FGB();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final AtomicLong LIZJ = new AtomicLong(0);
    public static final 02zH LIZLLL = 02zF.LIZJ(new C0FKD());
    public static boolean LJ;
    public static 1PVM LJFF;
    public static JSONObject LJI;

    public static void LIZ(final Function0 function0) {
        try {
            ((ExecutorService) LIZLLL.getValue()).execute(new Runnable() { // from class: X.0FGs
                @Override // java.lang.Runnable
                public final void run() {
                    02xm.LIZ("PushActivityStore@3e14.dispatch$1");
                    try {
                        function0.invoke();
                    } catch (Throwable unused) {
                    }
                    02xm.LIZIZ("PushActivityStore@3e14.dispatch$1");
                }
            });
        } catch (Throwable unused) {
        }
    }

    public static void LIZIZ() throws JSONException {
        JSONObject jSONObjectPut;
        if (LJFF == null) {
            LJFF = LJ ? new 1PVM((Long) null, "missing") : LIZLLL();
        }
        if (LJI == null) {
            try {
                String string = 0Fzq.LIZ().getString("receiver_sync_diagnostic_v1", (String) null);
                if (string == null) {
                    jSONObjectPut = new JSONObject().put(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, "missing");
                } else {
                    try {
                        if (!(string.length() <= 4096)) {
                            "Failed requirement.".toString();
                            throw new IllegalArgumentException("Failed requirement.");
                        }
                        jSONObjectPut = new JSONObject(string);
                        Object objOpt = jSONObjectPut.opt("started_at_ms");
                        if (!Intrinsics.LJI(jSONObjectPut.opt("version"), 1) || (!((objOpt instanceof Long) || (objOpt instanceof Integer)) || JSONObjectProtectorUtils.getLong(jSONObjectPut, "started_at_ms") <= 0)) {
                            "Failed requirement.".toString();
                            throw new IllegalArgumentException("Failed requirement.");
                        }
                        if (!Intrinsics.LJI(jSONObjectPut.opt(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS), "in_progress")) {
                            if (!Intrinsics.LJI(jSONObjectPut.opt(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS), "complete")) {
                                "Failed requirement.".toString();
                                throw new IllegalArgumentException("Failed requirement.");
                            }
                            if (!03SI.LJJJJJL(jSONObjectPut.opt("trigger"), 0304.LJIIJJI(new String[]{"cold_start", "foreground"}))) {
                                "Failed requirement.".toString();
                                throw new IllegalArgumentException("Failed requirement.");
                            }
                            if (!03SI.LJJJJJL(jSONObjectPut.opt("activity_result"), 0304.LJIIJJI(new String[]{"skipped", "today", "other_day", "missing", "invalid_time", "read_error", "unsupported_context"}))) {
                                "Failed requirement.".toString();
                                throw new IllegalArgumentException("Failed requirement.");
                            }
                            if (!0Fzq.LIZIZ(0, "broadcast_enabled", jSONObjectPut) || !0Fzq.LIZIZ(0, "activity_filter_enabled", jSONObjectPut)) {
                                "Failed requirement.".toString();
                                throw new IllegalArgumentException("Failed requirement.");
                            }
                            for (String str : 1PVL.LIZ) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(str);
                                sbLIZ.append("_target");
                                if (0Fzq.LIZIZ(0, 02y4.LIZIZ(sbLIZ), jSONObjectPut)) {
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append(str);
                                    sbLIZ2.append("_after");
                                    if (0Fzq.LIZIZ(-1, 02y4.LIZIZ(sbLIZ2), jSONObjectPut)) {
                                    }
                                }
                                "Failed requirement.".toString();
                                throw new IllegalArgumentException("Failed requirement.");
                            }
                        }
                    } catch (Throwable unused) {
                        jSONObjectPut = new JSONObject().put(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, "invalid");
                    }
                }
            } catch (Throwable unused2) {
                jSONObjectPut = new JSONObject().put(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, "read_error");
            }
            LJI = jSONObjectPut;
        }
    }

    public static String LIZJ(boolean z) {
        Long lValueOf;
        Keva kevaLJFF;
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            return "unsupported_context";
        }
        try {
            if (!039I.LJI(030C.LIZ())) {
                return "unsupported_context";
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            long jMax = Math.max(LIZJ.get(), 03C4.LIZLLL);
            if (jMax > jCurrentTimeMillis) {
                return "invalid_time";
            }
            if (1J2R.LIZIZ(jMax, jCurrentTimeMillis, TimeZone.getDefault())) {
                return "today";
            }
            if (z) {
                1PVM r9 = LIZLLL();
                Long l = r9.LIZ;
                if (l != null || (Intrinsics.LJI(r9.LIZIZ, "missing") && jMax > 0)) {
                    return 1J2R.LIZ(Math.max(jMax, l != null ? l.longValue() : 0L), jCurrentTimeMillis, TimeZone.getDefault());
                }
                return r9.LIZIZ;
            }
            try {
                kevaLJFF = LJFF();
            } catch (Throwable th) {
                lValueOf = new 030F(th);
                030D.constructor-impl(lValueOf);
            }
            if (kevaLJFF != null) {
                lValueOf = Long.valueOf(kevaLJFF.getLong("last_foreground_time_ms", 0L));
                030D.constructor-impl(lValueOf);
                if (030D.isFailure-impl(lValueOf)) {
                    lValueOf = 0L;
                }
                jLongValue = lValueOf.longValue();
            }
            return !1J2R.LIZIZ(Math.max(jMax, jLongValue), jCurrentTimeMillis, TimeZone.getDefault()) ? "other_day" : "today";
        } catch (Throwable unused) {
            return "read_error";
        }
    }

    public static 1PVM LIZLLL() {
        try {
            Keva kevaLJFF = LJFF();
            if (kevaLJFF == null) {
                return new 1PVM((Long) null, "read_error");
            }
            long j = kevaLJFF.getLong("last_foreground_time_ms", 0L);
            return new 1PVM((j > 0L ? 1 : (j == 0L ? 0 : -1)) == 0 && !kevaLJFF.contains("last_foreground_time_ms") ? null : Long.valueOf(j), "missing");
        } catch (Throwable unused) {
            return new 1PVM((Long) null, "read_error");
        }
    }

    public static void LJ(long j, Function0 function0) {
        long j2 = LIZJ.get();
        while (j2 < j) {
            AtomicLong atomicLong = LIZJ;
            if (atomicLong.compareAndSet(j2, j)) {
                break;
            } else {
                j2 = atomicLong.get();
            }
        }
        LIZ(new 0Jup(j, function0));
    }

    public static Keva LJFF() {
        Keva repo;
        try {
            repo = KevaImpl.getRepo("push_activity_v1", 0);
            030D.constructor-impl(repo);
        } catch (Throwable th) {
            repo = new 030F(th);
            030D.constructor-impl(repo);
        }
        if (030D.isFailure-impl(repo)) {
            repo = null;
        }
        return repo;
    }
}
