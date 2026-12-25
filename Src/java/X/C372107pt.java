package X;

import android.os.SystemClock;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.common.MobClick;
import org.json.JSONObject;

/* renamed from: X.07pt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C372107pt implements 04ni {
    public final void LIZ(long j, String str, JSONObject jSONObject) {
    }

    public final void LIZIZ(long j) {
        String currentSessionId = AppLog.getCurrentSessionId();
        if (C038303Dk.LJIIJJI || C372007ps.LIZ == 0 || SystemClock.uptimeMillis() - C372007ps.LIZ < 20000) {
            return;
        }
        0IQL r1 = new 0IQL();
        r1.LIZ("0vv_session_id", currentSessionId);
        JSONObject jSONObjectLIZIZ = r1.LIZIZ();
        MobClick mobClickObtain = MobClick.obtain();
        mobClickObtain.setEventName("0vv_hot_launch");
        mobClickObtain.setLabelName("perf_monitor");
        mobClickObtain.setJsonObject(jSONObjectLIZIZ);
        C047M.onEvent(mobClickObtain);
    }

    public final void LIZJ(long j, String str, JSONObject jSONObject) {
    }
}
