package com.bytedance.sdk.xbridge.protocol.impl.communication.ravendata;

import X.C1486213iR;
import com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenDataAbility;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RavenDataCenter implements IRavenDataAbility {
    public final ConcurrentHashMap<String, HashMap<String, C1486213iR>> LL = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, RavenData<Object>> LLJJIJI = new ConcurrentHashMap<>();

    @Override // com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenDataAbility
    public final void SR(String str, C1486213iR c1486213iR) {
        if (!this.LL.containsKey(str)) {
            this.LL.put(str, new HashMap<>());
        }
        HashMap<String, C1486213iR> map = this.LL.get(str);
        if (map != null) {
            map.put(c1486213iR.LIZIZ, c1486213iR);
        }
    }

    @Override // com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenDataAbility
    public final RavenData<Object> cs1(String str) {
        return this.LLJJIJI.get(str);
    }

    @Override // com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenDataAbility
    public final void gQ2(String str, String str2) {
        HashMap<String, C1486213iR> map = this.LL.get(str);
        if (map != null) {
            map.remove(str2);
        }
    }

    @Override // com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenDataAbility
    public final void sG(String str, RavenData<Object> ravenData) {
        if (ravenData.timestamp == -1) {
            ravenData.timestamp = System.currentTimeMillis();
        }
        synchronized (this) {
            RavenData<Object> ravenData2 = this.LLJJIJI.get(str);
            if (ravenData2 == null || ravenData2.timestamp < ravenData.timestamp) {
                this.LLJJIJI.put(str, ravenData);
                HashMap<String, C1486213iR> map = this.LL.get(str);
                if (map != null) {
                    Iterator<Map.Entry<String, C1486213iR>> it = map.entrySet().iterator();
                    while (it.hasNext()) {
                        it.next().getValue().LIZ(ravenData);
                    }
                }
            }
        }
    }
}
