package com.bytedance.pitaya.lynx;

import com.bytedance.pitaya.api.PTYMessageHandler;
import com.lynx.react.bridge.Callback;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class PitayaLynxModule$5 implements PTYMessageHandler {
    public final /* synthetic */ PitayaLynxModule this$0;
    public final /* synthetic */ Callback val$callback;

    public PitayaLynxModule$5(PitayaLynxModule pitayaLynxModule, Callback callback) {
        this.this$0 = pitayaLynxModule;
        this.val$callback = callback;
    }

    @Override // com.bytedance.pitaya.api.PTYMessageHandler
    public JSONObject onMessage(JSONObject jSONObject) {
        this.val$callback.invoke(new Object[]{PitayaLynxModule.toMap(jSONObject)});
        return new JSONObject();
    }
}
