package com.bytedance.sdk.xbridge.protocol.impl.communication.ravenevent;

import X.02y4;
import X.02y9;
import X.04q1;
import X.0G9r;
import X.0H4f;
import X.C03EW;
import com.google.gson.Gson;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.WritableMap;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class RavenEvent implements Comparable<RavenEvent> {
    public transient boolean LL = true;

    @C03EW("data")
    public final Object data;

    @C03EW("eventName")
    public final String eventName;

    @C03EW("timestamp")
    public long timestamp;

    public RavenEvent(String str, long j, Object obj) {
        this.eventName = str;
        this.timestamp = j;
        this.data = obj;
    }

    public final WritableMap LIZJ() {
        Object obj = this.data;
        if (obj instanceof JavaOnlyMap) {
            return JavaOnlyMap.from(02y9.LJIILJJIL(new Pair[]{new Pair("eventName", this.eventName), new Pair("timestamp", Long.valueOf(this.timestamp)), new Pair("data", this.data)}));
        }
        if (obj instanceof Map) {
            return 0G9r.LIZ(02y9.LJIILJJIL(new Pair[]{new Pair("eventName", this.eventName), new Pair("timestamp", Long.valueOf(this.timestamp)), new Pair("data", this.data)}));
        }
        if (obj == null) {
            return 0G9r.LIZ(02y9.LJIILJJIL(new Pair[]{new Pair("eventName", this.eventName), new Pair("timestamp", Long.valueOf(this.timestamp))}));
        }
        Gson gson = 0H4f.LIZ;
        return 0G9r.LIZ(02y9.LJIILJJIL(new Pair[]{new Pair("eventName", this.eventName), new Pair("timestamp", Long.valueOf(this.timestamp)), new Pair("data", 0H4f.LIZIZ(new JSONObject(0H4f.LJ(this.data))))}));
    }

    @Override // java.lang.Comparable
    public final int compareTo(RavenEvent ravenEvent) {
        RavenEvent ravenEvent2 = ravenEvent;
        long j = this.timestamp;
        if (j != ravenEvent2.timestamp) {
            return 04q1.LIZIZ(Long.valueOf(j), Long.valueOf(ravenEvent2.timestamp));
        }
        return -1;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RavenEvent(eventName='");
        sbLIZ.append(this.eventName);
        sbLIZ.append("', timestamp=");
        sbLIZ.append(this.timestamp);
        sbLIZ.append(", data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", isSticky=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
