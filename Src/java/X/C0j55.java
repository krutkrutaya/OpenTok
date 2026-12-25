package X;

import android.os.Handler;
import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.message.LiveMessageTimeoutSetting;
import com.bytedance.android.livesdk.livesetting.message.LiveOutLiveMessagePollingConfig;
import com.bytedance.android.livesdk.livesetting.message.LiveOutLiveMessagePollingSetting;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0J55, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J55 {
    public static final C0J55 LIZ = new C0J55();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0J57());
    public static final 02zH LIZJ = 02zF.LIZJ(new C0J59());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C0J5B());
    public static boolean LJ;
    public static boolean LJFF;
    public static long LJI;
    public static boolean LJII;
    public static long LJIIIIZZ;
    public static long LJIIIZ;
    public static int LJIIJ;
    public static long LJIIJJI;
    public static long LJIIL;
    public static long LJIILIIL;
    public static long LJIILJJIL;

    public static void LIZ(C0J4D c0j4d) {
        boolean z = c0j4d == C0J4D.CONNECTED;
        if (z != LJFF || LJI == 0) {
            LJFF = z;
            LJI = SystemClock.elapsedRealtime();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("polling fallback sees connected=");
            sbLIZ.append(LJFF);
            sbLIZ.append(", state=");
            sbLIZ.append(c0j4d);
            sbLIZ.append(", polling=");
            sbLIZ.append(LJII);
            06Q7.LJIIIZ("OutLiveMessage", 02y4.LIZIZ(sbLIZ));
        }
        LIZJ();
    }

    public static String LIZIZ() {
        String strLIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lastRtt=");
        sbLIZ.append(LJIIL);
        sbLIZ.append(", recvCnt=");
        sbLIZ.append(LJIILIIL);
        sbLIZ.append(", parseCnt=");
        sbLIZ.append(LJIILJJIL);
        sbLIZ.append(", ");
        0pkA.LIZ.getClass();
        synchronized (0pkA.LIZIZ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("r2pCursorEmpty=");
            sbLIZ2.append(0pkA.LIZJ.length() == 0);
            sbLIZ2.append(", groupCursorCount=");
            sbLIZ2.append(0pkA.LIZLLL.size());
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        sbLIZ.append(strLIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZJ() {
        Boolean boolValueOf;
        LIZLLL().removeMessages(1);
        LiveOutLiveMessagePollingConfig value = LiveOutLiveMessagePollingSetting.INSTANCE.getValue();
        if (!value.getEnable()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("polling evaluate skipped, reason=disabled, polling=");
            sbLIZ.append(LJII);
            06Q7.LJIIIZ("OutLiveMessage", 02y4.LIZIZ(sbLIZ));
            LJIIIIZZ("disabled");
            return;
        }
        long jLIZ = C0J5U.LIZ();
        if (jLIZ != LJIIJJI) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("polling user changed, loggedIn=");
            sbLIZ2.append(jLIZ != 0);
            sbLIZ2.append(", polling=");
            sbLIZ2.append(LJII);
            06Q7.LJIIIZ("OutLiveMessage", 02y4.LIZIZ(sbLIZ2));
            LJIIJJI = jLIZ;
            0pkA.LIZ.getClass();
            synchronized (0pkA.LIZIZ) {
                0pkA.LIZJ = "";
                0pkA.LIZLLL.clear();
                0pkA.LJ = "";
            }
            06Q7.LJIIIZ("OutLiveMessage", "fetch state reset");
        }
        if (jLIZ == 0) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("polling evaluate skipped, reason=no_user, polling=");
            sbLIZ3.append(LJII);
            06Q7.LJIIIZ("OutLiveMessage", 02y4.LIZIZ(sbLIZ3));
            LJIIIIZZ("no_user");
            return;
        }
        try {
            boolValueOf = Boolean.valueOf(03C4.LJI());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - LJI;
        if (LJII) {
            if (LJFF) {
                if (jElapsedRealtime >= value.getStopAfterConnectedMs()) {
                    LJIIIIZZ("ws_stable");
                    return;
                }
                long stopAfterConnectedMs = value.getStopAfterConnectedMs() - jElapsedRealtime;
                06Q7.LJIIIZ("OutLiveMessage", "polling evaluate waiting to stop, connectedForMs=" + jElapsedRealtime + ", stopAfterConnectedMs=" + value.getStopAfterConnectedMs() + ", nextEvaluateDelayMs=" + stopAfterConnectedMs);
                00fM.LJLI(1, stopAfterConnectedMs, LIZLLL());
            }
        } else {
            if (LJFF || zBooleanValue) {
                06Q7.LJIIIZ("OutLiveMessage", "polling evaluate skipped start, connected=" + LJFF + ", background=" + zBooleanValue);
                return;
            }
            if (jElapsedRealtime < value.getStartAfterDisconnectedMs()) {
                long startAfterDisconnectedMs = value.getStartAfterDisconnectedMs() - jElapsedRealtime;
                06Q7.LJIIIZ("OutLiveMessage", "polling evaluate waiting to start, disconnectedForMs=" + jElapsedRealtime + ", startAfterDisconnectedMs=" + value.getStartAfterDisconnectedMs() + ", nextEvaluateDelayMs=" + startAfterDisconnectedMs);
                00fM.LJLI(1, startAfterDisconnectedMs, LIZLLL());
                return;
            }
            if (!((Boolean) LIZJ.getValue()).booleanValue()) {
                06Q7.LJIIIZ("OutLiveMessage", "polling evaluate skipped start, reason=priority_not_allowed");
                return;
            }
            LJII = true;
            LJIIIIZZ = SystemClock.elapsedRealtime();
            LJIIIZ = 0L;
            LJIIJ = 0;
            0pkC r0 = 0pkC.LIZ;
            long j = LJIIIZ;
            r0.getClass();
            0pkC.LIZIZ(jElapsedRealtime, j, "start", "ws_down");
        }
        if (zBooleanValue) {
            06Q7.LJIIIZ("OutLiveMessage", "polling evaluate paused fetch, reason=app_background, connected=" + LJFF);
            LIZLLL().removeMessages(2);
            return;
        }
        boolean zHasMessages = LIZLLL().hasMessages(2);
        06Q7.LJIIIZ("OutLiveMessage", "polling evaluate fetch, connected=" + LJFF + ", fetchPending=" + zHasMessages);
        if (zHasMessages) {
            return;
        }
        00fM.LJJZZIII(LIZLLL(), 2);
    }

    public static Handler LIZLLL() {
        return (Handler) LIZLLL.getValue();
    }

    public static String LJ(String str, Function0 function0) {
        String str2;
        try {
            str2 = (String) function0.invoke();
            030D.constructor-impl(str2);
        } catch (Throwable th) {
            str2 = new 030F(th);
            030D.constructor-impl(str2);
        }
        if (030D.isFailure-impl(str2)) {
            str2 = null;
        }
        String str3 = str2;
        return str3 != null ? str3 : str;
    }

    public static void LJFF(int i, long j, String str, String str2, String str3, Throwable th) {
        String message;
        if (str3 != null) {
            0pkB r1 = 0pkB.LIZ;
            0WN7 r0 = new 0WN7(str3);
            r1.getClass();
            0pkB.LIZJ(str, str2, th, r0);
        }
        LJIIL = -1L;
        LJIILIIL = 0L;
        LJIILJJIL = 0L;
        0pkC r2 = 0pkC.LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        r2.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("polling fetch failed, reason=");
        sbLIZ.append(str);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(i);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(jCurrentTimeMillis);
        sbLIZ.append(", logId=");
        sbLIZ.append(str2);
        06Q7.LJFF("OutLiveMessage", 02y4.LIZIZ(sbLIZ), th);
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("reason", str);
        pairArr[1] = new Pair("status_code", Integer.valueOf(i));
        String str4 = "";
        if (str2 == null) {
            str2 = "";
        }
        pairArr[2] = new Pair("log_id", str2);
        if (th != null && (message = th.getMessage()) != null) {
            str4 = message;
        }
        pairArr[3] = new Pair("error_msg", str4);
        0pkC.LIZ(1, "outlive_message_polling_fetch", 02y9.LJIILJJIL(pairArr), jCurrentTimeMillis);
    }

    public static Pair LJI(String str) {
        Pair pair;
        try {
            JSONObject jSONObject = new JSONObject(str);
            int iOptInt = jSONObject.optInt("priority", -1);
            long jOptLong = jSONObject.optLong("expire_ts", 0L);
            pair = (iOptInt < 0 || jOptLong <= 0) ? null : new Pair(Integer.valueOf(iOptInt), Long.valueOf(jOptLong));
            030D.constructor-impl(pair);
        } catch (Throwable th) {
            pair = new 030F(th);
            030D.constructor-impl(pair);
        }
        return 030D.isFailure-impl(pair) ? null : pair;
    }

    public static 06tE LJII() {
        Long lValueOf;
        try {
            lValueOf = Long.valueOf(LiveMessageTimeoutSetting.INSTANCE.getHttpFetchRequestTimeout());
            030D.constructor-impl(lValueOf);
        } catch (Throwable th) {
            lValueOf = new 030F(th);
            030D.constructor-impl(lValueOf);
        }
        if (030D.isFailure-impl(lValueOf)) {
            lValueOf = null;
        }
        Long l = lValueOf;
        if (l != null) {
            long jLongValue = l.longValue();
            if (jLongValue > 0) {
                06tE r0 = new 06tE();
                ((06su) r0).LJIIIIZZ = jLongValue;
                return r0;
            }
        }
        return null;
    }

    public static void LJIIIIZZ(String str) {
        LIZLLL().removeMessages(2);
        if (LJII) {
            LJII = false;
            0pkC r2 = 0pkC.LIZ;
            long jElapsedRealtime = SystemClock.elapsedRealtime() - LJIIIIZZ;
            long j = LJIIIZ;
            r2.getClass();
            0pkC.LIZIZ(jElapsedRealtime, j, "stop", str);
        }
    }
}
