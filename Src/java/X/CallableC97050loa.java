package X;

import java.util.concurrent.Callable;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0loa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class CallableC97050loa implements Callable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Exception LLJJIJIIJIL;

    public /* synthetic */ CallableC97050loa(int i, Exception exc, boolean z) {
        this.LL = i;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = exc;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws JSONException {
        String strLIZIZ;
        int i = this.LL;
        boolean z = this.LLJJIJI;
        0Chs r5 = this.LLJJIJIIJIL;
        02xm.LIZ("AwemeEmptyMonitorUtils@abd8.monitorFailed$1L");
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject.put("pageType", i);
            jSONObject.put("loadMore", z);
            jSONObject.put("errorMsg", r5 instanceof 0Chs ? r5.getResponse() : r5.toString());
            jSONObject2.put("success", 0);
            jSONObject2.put("errorResponse", jSONObject);
        } catch (JSONException unused) {
        }
        C07jC.LIZJ("aweme_favorite_list_data_log", jSONObject2);
        StringBuilder sb = new StringBuilder("response:fail:");
        if (i == 0) {
            strLIZIZ = "aweme/v1/aweme/post";
        } else if (i == 1) {
            strLIZIZ = "aweme/v1/aweme/favorite";
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("urlTagByType/");
            sbLIZ.append(i);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        sb.append(strLIZIZ);
        String string = sb.toString();
        063X r2 = new 063X();
        r2.LJ(Boolean.valueOf(z), "loadMore");
        r2.LJI("errorMsg", r5 instanceof 0Chs ? r5.getResponse() : r5.toString(), 063x.LIZ);
        C056303Ki.LIZLLL(4, string, r2.LIZ.toString());
        02xm.LIZIZ("AwemeEmptyMonitorUtils@abd8.monitorFailed$1L");
        return null;
    }
}
