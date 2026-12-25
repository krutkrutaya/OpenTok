package X;

import android.os.SystemClock;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1TmW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TmW {
    public static boolean LIZ;
    public static long LIZIZ;
    public static boolean LIZJ;
    public static long LIZLLL;

    public static void LIZ(C0AG4 c0ag4) {
        c0ag4.LJ("EVENT_ORIGIN_FEATURE", "TEMAI");
        c0ag4.LJ("page_name", "mall");
        c0ag4.LJ("enter_from", "mall");
        c0ag4.LJ("previous_page", "task_page");
    }

    public static void LIZIZ(C0AG4 c0ag4) {
        c0ag4.LJ("pendant_type", "timer");
        c0ag4.LJ("pendant_position", C276905Fu.LIZIZ() ? "left" : "right");
        c0ag4.LIZ(0, "is_clickable");
        c0ag4.LJ("has_popup", "0");
    }

    public static void LIZJ(JSONObject jSONObject) {
        C0AG4 c0ag4 = new C0AG4();
        LIZ(c0ag4);
        LIZIZ(c0ag4);
        String strLIZJ = 06eF.LIZJ("mall_extra_info");
        if (strLIZJ == null) {
            strLIZJ = "";
        }
        c0ag4.LJ("mall_extra_info", strLIZJ);
        c0ag4.LJ("pause_type", jSONObject != null ? jSONObject.optString("pause_type") : null);
        06HB.LIZIZ("tiktokec_hover_pendant_pause", c0ag4.LIZ);
    }

    public static void LIZLLL(JSONObject jSONObject) {
        if (Intrinsics.LJI(jSONObject != null ? jSONObject.optString("type") : null, "start")) {
            LIZLLL = SystemClock.elapsedRealtime();
            C0AG4 c0ag4 = new C0AG4();
            c0ag4.LJ("page_name", "search_coin");
            c0ag4.LJ("path", "/tiktok/incentive/v1/task/done/activation");
            c0ag4.LJ("type", "start");
            06HB.LIZIZ("rd_tiktokec_request_info", c0ag4.LIZ);
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime() - LIZLLL;
        C0AG4 c0ag42 = new C0AG4();
        c0ag42.LJ("page_name", "search_coin");
        c0ag42.LJ("path", "/tiktok/incentive/v1/task/done/activation");
        c0ag42.LJ("success", jSONObject != null ? jSONObject.optString("is_success") : null);
        c0ag42.LJ("type", "end");
        c0ag42.LJ("msg", jSONObject != null ? jSONObject.optString("msg") : null);
        c0ag42.LIZ(C1TmQ.LIZ().retryTime, "retry_count");
        c0ag42.LIZIZ(jElapsedRealtime, "duration");
        06HB.LIZIZ("rd_tiktokec_request_info", c0ag42.LIZ);
    }
}
