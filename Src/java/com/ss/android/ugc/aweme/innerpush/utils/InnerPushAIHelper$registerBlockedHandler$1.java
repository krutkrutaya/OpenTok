package com.ss.android.ugc.aweme.innerpush.utils;

import com.bytedance.pitaya.api.PTYMessageHandler;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class InnerPushAIHelper$registerBlockedHandler$1 implements PTYMessageHandler {
    public final /* synthetic */ Function1<JSONObject, JSONObject> $onMessage;

    /* JADX WARN: Multi-variable type inference failed */
    public InnerPushAIHelper$registerBlockedHandler$1(Function1<? super JSONObject, ? extends JSONObject> function1) {
        this.$onMessage = function1;
    }

    public JSONObject onMessage(JSONObject jSONObject) {
        return (JSONObject) this.$onMessage.invoke(jSONObject);
    }
}
