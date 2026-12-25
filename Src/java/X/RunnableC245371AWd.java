package X;

import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1AWd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class RunnableC245371AWd implements Runnable {
    public final /* synthetic */ 0GbI LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC245371AWd(0GbI r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    public final void LIZ() throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("parse_cost", this.LL.LJ);
            jSONObject.put("view_draw_cost", this.LL.LIZLLL);
            jSONObject.put("netLogId", this.LL.LIZ);
            jSONObject.put("cost", this.LL.LJFF);
            jSONObject.put("type", this.LL.LJI);
            this.LL.getClass();
            jSONObject.put(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, 0);
            this.LL.getClass();
            jSONObject.put("pull_count", 0);
            this.LL.getClass();
            jSONObject.put("pull_cost", 0L);
            this.LL.getClass();
            jSONObject.put("hit_cache", 0);
            AppLogNewUtils.onEventV3("search_bot_monitor", jSONObject);
            0GbH.LIZ.remove(this.LLJJIJI);
        } catch (Exception unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchBotMonitor@e9d9.end$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchBotMonitor@e9d9.end$1$1");
        }
        02xm.LIZIZ("SearchBotMonitor@e9d9.end$1$1");
    }
}
