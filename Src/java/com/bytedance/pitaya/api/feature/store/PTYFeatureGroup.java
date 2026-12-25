package com.bytedance.pitaya.api.feature.store;

import com.bytedance.pitaya.jniwrapper.ReflectionCall;
import java.util.List;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class PTYFeatureGroup implements ReflectionCall {
    private final void traceEvent(String str, String str2) {
        try {
            traceEvent(str, new JSONObject(str2));
        } catch (Throwable unused) {
        }
    }

    public abstract List<PTYFeatureDescription> getDescription();

    public abstract String getGroupName();

    public abstract List<String> getTrackEvents();

    public abstract void traceEvent(String str, JSONObject jSONObject);
}
