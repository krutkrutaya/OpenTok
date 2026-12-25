package X;

import android.os.SystemClock;

/* renamed from: X.05va, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C049605va {
    public static final String[] LIZ;
    public static final long[] LIZIZ;
    public static long LIZJ;
    public static boolean LIZLLL;
    public static boolean LJ;
    public static boolean LJI;
    public static int LJII;
    public static Boolean LJIIIIZZ;
    public static String LJFF = "not_scanned";
    public static String LJIIIZ = "not_requested";

    static {
        String[] strArr = {"t_application_attach_finish_ms", "t_finder_ms", "t_receiver_queue_ms", "t_horae_gate_await_return_ms", "t_receiver_dispatch_ms", "t_receiver_on_receive_ms", "t_service_route_ms", "t_service_create_dispatch_ms", "t_service_delivery_dispatch_ms", "t_process_intent_ms", "t_on_message_received_ms", "t_application_create_finish_ms"};
        LIZ = strArr;
        LIZIZ = new long[strArr.length];
    }

    public static boolean LIZ() {
        return LIZLLL && !LJ;
    }

    public static boolean LIZIZ() {
        try {
            if (LJ || 02xO.LJIILL <= 0 || !((Boolean) 03Kt.LJLJJLL.getValue()).booleanValue()) {
                return false;
            }
            if (LIZJ != 0) {
                return true;
            }
            LIZJ = 02xO.LJIILL;
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    public static void LIZJ(String str, boolean z) {
        synchronized (C049605va.class) {
            if (LIZ()) {
                if (z) {
                    LJI(10);
                }
                LJ = true;
                long[] jArr = (long[]) LIZIZ.clone();
                String str2 = LJFF;
                boolean z2 = LJI;
                int i = LJII;
                try {
                    02yS.LIZJ().execute(new 0pz3(str, str2, z2, i, jArr));
                } catch (Throwable unused) {
                }
            }
        }
    }

    public static synchronized void LIZLLL() {
        if (LIZIZ()) {
            LJI(3);
        }
    }

    public static void LJ(int i) {
        if (i == 1) {
            LJFF("deferred");
            return;
        }
        if (i == 2) {
            LJFF("success");
            return;
        }
        if (i == 3) {
            LJFF("already_requested");
        } else if (i == 4) {
            LJFF("finished");
        } else if (i == 5) {
            LJFF("already_open");
        }
    }

    public static synchronized void LJFF(String str) {
        if (LIZIZ() && !"success".equals(LJIIIZ)) {
            LJIIIZ = str;
        }
    }

    public static void LJI(int i) {
        long[] jArr = LIZIZ;
        if (jArr[i] == 0) {
            jArr[i] = Math.max(1L, SystemClock.uptimeMillis() - LIZJ);
        }
    }

    public static synchronized void LJII(boolean z) {
        if (LIZ()) {
            LJFF = z ? "found" : "not_found";
            if (z) {
                LJI(2);
            }
        }
    }
}
