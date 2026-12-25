package X;

import com.ss.android.common.lib.AppLogNewUtils;
import org.json.JSONObject;

/* renamed from: X.08ng, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RunnableC613208ng implements Runnable {
    public final /* synthetic */ C039E LL;

    public RunnableC613208ng(C039E c039e) {
        this.LL = c039e;
    }

    public final void LIZ() {
        try {
            this.LL.LJIJI("cold_boot_thread_count");
            this.LL.LJIJJ("cold_boot_");
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("launch_type", 2);
            jSONObject2.put("from_icon", this.LL.LJJJJLI ? 1 : 0);
            jSONObject.put("metric", jSONObject2);
            C03T9.LJFF("cold_boot_launch_event", null, jSONObject);
            AppLogNewUtils.onEventV3("cold_boot_launch_event", jSONObject2);
        } catch (Throwable unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ColdBootTaskLogger@5929.onFirstActivityFocused$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ColdBootTaskLogger@5929.onFirstActivityFocused$1");
        }
        02xm.LIZIZ("ColdBootTaskLogger@5929.onFirstActivityFocused$1");
    }
}
