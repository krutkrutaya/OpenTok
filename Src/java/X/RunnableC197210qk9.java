package X;

import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ui.jedi.SearchJediMixFeedFragment;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0qk9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC197210qk9 implements Runnable {
    public final /* synthetic */ SearchJediMixFeedFragment LL;

    public RunnableC197210qk9(SearchJediMixFeedFragment searchJediMixFeedFragment) {
        this.LL = searchJediMixFeedFragment;
    }

    public final void LIZ() {
        0Gm0 r6 = 0Gm4.LIZ(this.LL.jZ());
        String strJZ = this.LL.jZ();
        r6.getClass();
        if (Intrinsics.LJI(r6, 0Gm5.LIZ) || r6.LIZ == 0 || ((HashMap) 0Gm4.LIZ).get(strJZ) == null) {
            return;
        }
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            long j = r6.LIZ;
            r6.LIZJ = (int) (jCurrentTimeMillis - j);
            r6.LJI = (int) (j - r6.LJFF);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("cost", r6.LIZJ);
            jSONObject.put("loading_duration", r6.LJII);
            jSONObject.put("data_receive_cost", r6.LIZIZ);
            jSONObject.put("cursor", r6.LIZLLL);
            jSONObject.put("enter_method", r6.LJ);
            jSONObject.put("trigger_loadmore_cost", r6.LJI);
            0Gm0.LIZ(jSONObject);
            AppLogNewUtils.onEventV3("search_load_more_monitor", jSONObject);
            r6.LIZ = 0L;
            00fM.I3(jSONObject);
        } catch (Exception unused) {
        } catch (Throwable th) {
            03ls.LIZJ(0Gm4.LIZ).remove(strJZ);
            throw th;
        }
        03ls.LIZJ(0Gm4.LIZ).remove(strJZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchJediMixFeedFragment@aa43.recordLoadMoreEnd$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchJediMixFeedFragment@aa43.recordLoadMoreEnd$1");
        }
        02xm.LIZIZ("SearchJediMixFeedFragment@aa43.recordLoadMoreEnd$1");
    }
}
