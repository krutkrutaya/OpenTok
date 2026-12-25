package X;

import android.os.SystemClock;
import com.ss.android.common.lib.AppLogNewUtils;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* renamed from: X.0qrC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C201580qrC {
    public static final AtomicBoolean LIZ = new AtomicBoolean();

    public static void LIZ(String str) throws Exception {
        try {
            JSONObject jSONObjectPut = new JSONObject().put("package_name", str).put("is_installed", 039I.LJFF(030C.LIZ(), str) ? 1 : 0);
            long j = 039m.LIZ().LJJLIIIJLJLI;
            AppLogNewUtils.onEventV3("rd_tiktokec_tts_install_status", jSONObjectPut.put("feed_startup_complete_to_report_duration_s", (j <= 0 || j > SystemClock.elapsedRealtime()) ? -1.0d : (r4 - j) / 1000.0d));
        } catch (Exception e) {
            if (e instanceof CancellationException) {
                throw e;
            }
        }
    }
}
