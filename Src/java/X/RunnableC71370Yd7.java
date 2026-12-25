package X;

import com.ss.android.common.lib.AppLogNewUtils;
import java.util.HashMap;
import java.util.HashSet;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Yd7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC71370Yd7 implements Runnable {
    public final /* synthetic */ Object LL;
    public final /* synthetic */ 0GlZ LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    public RunnableC71370Yd7(Object obj, 0GlZ r2, long j) {
        this.LL = obj;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = j;
    }

    public final void LIZ() throws JSONException {
        Object obj = this.LL;
        String str = obj instanceof String ? (String) obj : null;
        Long l = (Long) ((HashMap) this.LLJJIJI.LIZIZ).get((str == null || !c0.LJJIJIIJI(str, "lynx", false)) ? this.LL : "lynx");
        long jLongValue = l != null ? l.longValue() : 0L;
        JSONObject jSONObject = new JSONObject();
        Object obj2 = this.LL;
        long j = this.LLJJIJIIJIL;
        0GlZ r6 = this.LLJJIJI;
        String string = obj2.toString();
        jSONObject.put("type", string);
        jSONObject.put("cost", j);
        jSONObject.put("create_cost", jLongValue);
        jSONObject.put("first_bind", ((HashSet) r6.LIZJ).add(string));
        AppLogNewUtils.onEventV3("search_card_monitor", jSONObject);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchCardMonitor@506d.bindHolderEnd$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchCardMonitor@506d.bindHolderEnd$2");
        }
        02xm.LIZIZ("SearchCardMonitor@506d.bindHolderEnd$2");
    }
}
