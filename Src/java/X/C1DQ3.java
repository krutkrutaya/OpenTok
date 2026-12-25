package X;

import com.bytedance.pitaya.api.PTYMessageHandler;
import com.bytedance.pitaya.lynx.PitayaLynxModule;
import org.json.JSONObject;

/* renamed from: X.1DQ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class C1DQ3 implements PTYMessageHandler {
    public final /* synthetic */ PitayaLynxModule LL;
    public final /* synthetic */ String LLJJIJI;

    public /* synthetic */ C1DQ3(PitayaLynxModule pitayaLynxModule, String str) {
        this.LL = pitayaLynxModule;
        this.LLJJIJI = str;
    }

    @Override // com.bytedance.pitaya.api.PTYMessageHandler
    public final JSONObject onMessage(JSONObject jSONObject) {
        return PitayaLynxModule.LIZIZ(this.LL, this.LLJJIJI, jSONObject);
    }
}
