package X;

import com.bytedance.helios.network.api.runtime.NetworkRuntimeProvider;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Cf7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final /* synthetic */ class RunnableC101290Cf7 implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    public /* synthetic */ RunnableC101290Cf7(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    @Override // java.lang.Runnable
    public final void run() throws JSONException {
        String str = this.LL;
        String str2 = this.LLJJIJI;
        C751802xm.LIZ("NetworkEventSession@9196.makeDecision$1L");
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("report_category", "control");
        jSONObject.put("strategy_id", "sandbox_ag");
        jSONObject.put("blocked", "true");
        jSONObject.put("trigger_by", "sandbox");
        jSONObject.put("domain", str);
        jSONObject.put("sample_rate", 09BJ.LJFF);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("path", str2);
        NetworkRuntimeProvider.get().LJIIIZ(jSONObject, jSONObject2);
        C751802xm.LIZIZ("NetworkEventSession@9196.makeDecision$1L");
    }
}
