package X;

import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.tiktok.pns.ui.ScheduleDowntimeServerDrivenActivity;
import java.util.Map;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1Rqh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C313971Rqh implements 0rHf {
    public final void LIZ(Context context, JSONObject jSONObject) {
        if (jSONObject == null) {
            0rHc.LIZIZ("ui_config_missing", C1RqZ.SCHEDULE_TIME_AWAY.getS(), (JSONObject) null, "nil_ui_config", "router", (Map) null);
            return;
        }
        Integer numLIZ = C265461NKs.LIZ("open_state", jSONObject);
        Integer numLIZ2 = C265461NKs.LIZ("time_away_ui_type", jSONObject);
        if (numLIZ2 == null) {
            0rHc.LIZIZ("ui_config_invalid", C1RqZ.SCHEDULE_TIME_AWAY.getS(), jSONObject, "invalid_time_away_ui_type", "router", (Map) null);
            return;
        }
        if (numLIZ2.intValue() != -1) {
            if (numLIZ2.intValue() != 2) {
                0rHc.LIZIZ("unknown_ui_type", C1RqZ.SCHEDULE_TIME_AWAY.getS(), jSONObject, "unknown_time_away_ui_type", "router", (Map) null);
                return;
            }
            Integer numLIZ3 = C265461NKs.LIZ("min_left", jSONObject);
            String strLIZIZ = C265461NKs.LIZIZ("schema", jSONObject);
            if (strLIZIZ == null || c0.LJJJJJ(strLIZIZ) || numLIZ3 == null) {
                0rHc.LIZIZ("ui_config_invalid", C1RqZ.SCHEDULE_TIME_AWAY.getS(), jSONObject, "invalid_time_away_push_config", "router", (Map) null);
                return;
            }
            if (context == null) {
                0rHc.LIZIZ("open_rejected", C1RqZ.SCHEDULE_TIME_AWAY.getS(), jSONObject, "time_away_push_null_context", "router", (Map) null);
                return;
            }
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, strLIZIZ);
            smartRouteBuildRoute.withParam("minLeft", numLIZ3.intValue());
            smartRouteBuildRoute.open();
            063X r3 = new 063X();
            r3.LJI("current_stage", "in_app_push_time_away", 063x.LIZ);
            0rHc.LIZ(r3, jSONObject);
            047M.LJIIZILJ("aggregate_screen_time_infra", r3.LIZ);
            return;
        }
        if (numLIZ == null) {
            0rHc.LIZIZ("ui_config_invalid", C1RqZ.SCHEDULE_TIME_AWAY.getS(), jSONObject, "missing_open_state", "router", (Map) null);
            return;
        }
        if (numLIZ.intValue() == C0z8P.CLOSE.getI()) {
            boolean z = false;
            for (04Oa r2 : 03C4.LJII()) {
                if (r2.LIZIZ() instanceof ScheduleDowntimeServerDrivenActivity) {
                    r2.LIZ();
                    z = true;
                }
            }
            if (!z) {
                0rHc.LIZIZ("page_not_showing", C1RqZ.SCHEDULE_TIME_AWAY.getS(), jSONObject, "time_away_close_no_page", "router", (Map) null);
                return;
            }
            063X r32 = new 063X();
            r32.LJI("current_stage", "close_time_away", 063x.LIZ);
            0rHc.LIZ(r32, jSONObject);
            047M.LJIIZILJ("aggregate_screen_time_infra", r32.LIZ);
            return;
        }
        if (numLIZ.intValue() == C0z8P.OPEN.getI()) {
            String strLIZIZ2 = C265461NKs.LIZIZ("schema", jSONObject);
            String strLIZIZ3 = C265461NKs.LIZIZ("end_time", jSONObject);
            String strLIZIZ4 = C265461NKs.LIZIZ("start_time", jSONObject);
            Integer numLIZ4 = C265461NKs.LIZ("review_status", jSONObject);
            Integer numLIZ5 = C265461NKs.LIZ("time_away_ui_type", jSONObject);
            Integer numLIZ6 = C265461NKs.LIZ("start_timestamp", jSONObject);
            Integer numLIZ7 = C265461NKs.LIZ("end_timestamp", jSONObject);
            if (strLIZIZ2 == null || c0.LJJJJJ(strLIZIZ2) || strLIZIZ3 == null || c0.LJJJJJ(strLIZIZ3) || strLIZIZ4 == null || c0.LJJJJJ(strLIZIZ4) || numLIZ4 == null || numLIZ6 == null || numLIZ7 == null || numLIZ6.intValue() == 0 || numLIZ7.intValue() == 0) {
                0rHc.LIZIZ("ui_config_invalid", C1RqZ.SCHEDULE_TIME_AWAY.getS(), jSONObject, "invalid_time_away_block_config", "router", (Map) null);
                return;
            }
            for (04Oa r0 : 03C4.LJII()) {
                if (r0.LIZIZ() instanceof ScheduleDowntimeServerDrivenActivity) {
                    0rHc.LIZIZ("page_showing", C1RqZ.SCHEDULE_TIME_AWAY.getS(), jSONObject, "time_away_already_showing", "router", (Map) null);
                    return;
                }
            }
            if (context == null) {
                0rHc.LIZIZ("open_rejected", C1RqZ.SCHEDULE_TIME_AWAY.getS(), jSONObject, "time_away_null_context", "router", (Map) null);
                return;
            }
            SmartRoute smartRouteBuildRoute2 = SmartRouter.buildRoute(context, strLIZIZ2);
            smartRouteBuildRoute2.withParam("endTime", strLIZIZ3);
            smartRouteBuildRoute2.withParam("startTime", strLIZIZ4);
            smartRouteBuildRoute2.withParam("startTimestamp", numLIZ6.intValue());
            smartRouteBuildRoute2.withParam("endTimestamp", numLIZ7.intValue());
            smartRouteBuildRoute2.withParam("reviewStatus", numLIZ4.intValue());
            smartRouteBuildRoute2.withParam("timeAwayUiType", numLIZ5);
            smartRouteBuildRoute2.open();
            063X r33 = new 063X();
            r33.LJI("current_stage", "open_time_away", 063x.LIZ);
            0rHc.LIZ(r33, jSONObject);
            047M.LJIIZILJ("aggregate_screen_time_infra", r33.LIZ);
        }
    }
}
