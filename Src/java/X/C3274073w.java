package X;

import android.content.Context;
import android.os.Build;
import android.system.OsConstants;
import com.bytedance.keva.Keva;
import com.ss.android.agilelogger.ALog;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.073w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3274073w {
    public final 02zH LIZ = 02zF.LIZJ(new C074V());

    public C3274073w(Context context) {
    }

    public static 08Bw LIZIZ(int i, int i2, int i3, String str) {
        boolean z = i <= 230;
        if (z) {
            if (08Gn.LIZ(1) && i2 == 3) {
                return 08Bw.FORE_LOW_MEMORY;
            }
            if (08Gn.LIZ(2) && i2 == 2 && i3 == OsConstants.SIGKILL) {
                return 08Bw.FORE_SIGNALED;
            }
        }
        if (Build.VERSION.SDK_INT >= 37 && 08Gn.LIZ(64) && i2 == 13) {
            if (c0.LJJIJIIJI(str == null ? "" : str, "MemoryLimiter:AnonSwap", false)) {
                return 08Bw.MEMORY_LIMITER;
            }
        }
        if (!z) {
            if (08Gn.LIZ(32) && i >= 400 && i2 == 3) {
                return 08Bw.BG_LOW_MEMORY;
            }
            if (08Gn.LIZ(16) && i2 == 6 && str != null && str.length() != 0 && c0.LJJIJIIJI(str, "FirebaseInstanceIdReceiver", false) && c0.LJJIJIIJI(str, "bg anr", false)) {
                return 08Bw.BG_PUSH_ANR;
            }
        }
        return 08Bw.UNKNOWN;
    }

    public final void LIZ(int i, String str, String str2, long j, String str3) {
        try {
            long j2 = LIZJ().getLong("key_app_exit_last_timestamp", 0L);
            int i2 = LIZJ().getInt("key_app_exit_consecutive_count", 0);
            int i3 = 1;
            if (j2 > 0 && j - j2 < 20000 && (i3 = 1 + i2) >= 3) {
                03T9.LJI("consecutive_app_exit_event", new JSONObject().put("reason", i), new JSONObject().put("description", str).put("timestamp", j).put("last_activity", str2).put("last_fragment", str3), (JSONObject) null);
            }
            LIZJ().storeInt("key_app_exit_consecutive_count", i3);
            LIZJ().storeLong("key_app_exit_last_timestamp", j);
        } catch (Exception e) {
            ALog.e("AppExitEventReporter", "detectConsecutiveExit failed", e);
        }
    }

    public final Keva LIZJ() {
        return (Keva) this.LIZ.getValue();
    }
}
