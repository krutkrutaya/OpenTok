package X;

import java.util.concurrent.Callable;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0LaN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class CallableC88880LaN implements Callable {
    public final /* synthetic */ int LL = 0;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    public /* synthetic */ CallableC88880LaN(int i, int i2, int i3, long j, boolean z, long j2) {
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = i2;
        this.LLJJJ = j;
        this.LLJJJIL = j2;
        this.LLJJJJ = i3;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws JSONException {
        int i = this.LL;
        int i2 = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        int i3 = this.LLJJIJIL;
        long j = this.LLJJJ;
        long j2 = this.LLJJJIL;
        int i4 = this.LLJJJJ;
        02xm.LIZ("AwemeEmptyMonitorUtils@abd8.monitorSuccess$1L");
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject.put("status_code", i);
            jSONObject.put("pageType", i2);
            jSONObject.put("loadMore", z);
            jSONObject.put("hasMore", String.valueOf(i3));
            jSONObject.put("maxCursor", String.valueOf(j));
            jSONObject.put("minCursor", String.valueOf(j2));
            jSONObject.put("listCount", String.valueOf(i4));
            jSONObject2.put("success", 1);
            jSONObject2.put("errorResponse", 00fM.I3(jSONObject));
        } catch (JSONException unused) {
        }
        07jC.LIZJ("aweme_favorite_list_data_log", jSONObject2);
        02xm.LIZIZ("AwemeEmptyMonitorUtils@abd8.monitorSuccess$1L");
        return null;
    }
}
