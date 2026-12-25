package X;

import com.bytedance.applog.AppLog;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0A8r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C47910A8r implements 03t8 {
    public final void LIZ(long j, String str, JSONObject jSONObject) {
    }

    public final void LIZIZ(long j, String str) {
        if (Intrinsics.LJI(08WB.LIZ, str)) {
            return;
        }
        08WB.LIZ = str;
        02yS.LIZLLL().execute(new Runnable() { // from class: X.0A8Y
            public static void LIZ() throws IllegalAccessException, JSONException, NoSuchFieldException, ClassNotFoundException, SecurityException, IllegalArgumentException {
                if (C47750A8b.LIZ().getFloat("last_bad_vv_radio", 0.0f) > 03rs.LIZLLL()) {
                    C0BC3.LIZ(new C61040Aji(EnumC57540Ae4.VOD, EnumC59020AgS.VOD_BAD_RATIO_HIGH, C47750A8b.LIZ().getString("last_app_session", AppLog.getSessionId()), 0L, 16));
                }
                if (03rs.LIZIZ() && C47750A8b.LIZ().getFloat("last_bad_scroll_ratio", 0.0f) > 03rs.LIZ() && ((Boolean) 03rs.LJJI.getValue()).booleanValue()) {
                    C0BC3.LIZ(new C61040Aji(EnumC57540Ae4.FEED_FORYOU, EnumC59020AgS.FEED_FORYOU_SCROLL_BAD_RATIO_HIGH, C47750A8b.LIZ().getString("last_app_session_for_scroll_drop_frame", AppLog.getSessionId()), 0L, 16));
                }
                if (C418609ts.LIZ() && C47750A8b.LIZ().getFloat("last_bad_live_vv_radio", 0.0f) > 03rs.LIZ()) {
                    C0BC3.LIZ(new C61040Aji(EnumC57540Ae4.LIVE, EnumC59020AgS.LIVE_PLAY_RATIO_HIGH, C47750A8b.LIZ().getString("last_app_session_live", AppLog.getSessionId()), 0L, 16));
                }
                C47750A8b.LIZ().clear();
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("BSRSessionHandler@622e.reportLastSessionBSR$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("BSRSessionHandler@622e.reportLastSessionBSR$1");
                }
                02xm.LIZIZ("BSRSessionHandler@622e.reportLastSessionBSR$1");
            }
        });
        C47750A8b.LIZ = 0;
        C47750A8b.LIZIZ = 0;
        C47750A8b.LJI = 0.0f;
        C47750A8b.LJIIIIZZ = false;
        if (03rs.LIZIZ()) {
            099r.LJ = 0;
            099r.LJFF = 0;
            099r.LJIIJ = 0.0f;
            099r.LJIIJJI = false;
        }
        if (C418609ts.LIZ()) {
            0CMK.LIZ = 0;
            0CMK.LIZIZ = 0;
            0CMK.LJ = 0.0f;
            0CMK.LJFF = false;
        }
    }

    public final void LIZJ(long j, String str, JSONObject jSONObject) {
    }
}
