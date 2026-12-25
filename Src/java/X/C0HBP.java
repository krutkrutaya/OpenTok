package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0HBP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HBP {
    public static final C0HBP LIZ = new C0HBP();

    public static void LIZ(C0HBP c0hbp, long j, int i, int i2) {
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        c0hbp.getClass();
        01f2 r2 = new 01f2();
        r2.put("duration", String.valueOf(j));
        r2.put("upload_type", String.valueOf(i));
        r2.put("count", String.valueOf(i2));
        r3.sendEvent("contact_bytesync_coldstart_updated", r2);
    }

    public static void LIZIZ(C0HBP c0hbp, int i, long j, boolean z) {
        09UP r6 = 09UP.LJI;
        r6.getClass();
        09tN r5 = 09UP.LJ();
        c0hbp.getClass();
        01f2 r4 = new 01f2();
        r4.put("type", String.valueOf(i));
        r4.put("time_delta_contact", String.valueOf(j));
        r4.put("is_history", z ? "1" : "0");
        r6.getClass();
        r4.put("connection_status", 09UP.LJIIJ().isConnected() ? "1" : "0");
        r5.sendEvent("contact_bytesync_event_receive", r4);
    }

    public static void LIZJ(C0HBP c0hbp, int i, int i2) {
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        c0hbp.getClass();
        01f2 r2 = new 01f2();
        r2.put("expired_user_count", String.valueOf(i));
        r2.put("valid_user_count", String.valueOf(i2));
        r3.sendEvent("contact_user_cache_clean", r2);
    }

    public static void LIZLLL(C0HBP c0hbp, String str, boolean z) {
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        01f2 r2 = new 01f2();
        r2.put("scene", str);
        r2.put("hit", z ? "1" : "0");
        r3.sendEvent("contact_user_cache_hit", r2);
    }

    public static void LJ(C0HBP c0hbp, String str, String str2) {
        09UP.LJI.getClass();
        09tN r2 = 09UP.LJ();
        c0hbp.getClass();
        01f2 r1 = new 01f2();
        r1.put("feature_name", str);
        r1.put("cache_result", str2);
        r2.sendEvent("user_feature_cache_access", r1);
    }

    public static void LJFF(C0HBP c0hbp, String str, List list, long j) {
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        c0hbp.getClass();
        01f2 r2 = new 01f2();
        r2.put("request_type", str);
        r2.put("feature_names", 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        r2.put("duration", String.valueOf(j));
        r2.put("is_success", "1");
        r2.put("experiment_group", "1");
        r3.sendEvent("user_feature_remote_request", r2);
    }
}
