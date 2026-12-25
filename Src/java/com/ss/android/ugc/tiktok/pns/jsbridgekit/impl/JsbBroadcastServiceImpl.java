package com.ss.android.ugc.tiktok.pns.jsbridgekit.impl;

import X.0DP0;
import X.0DP2;
import com.ss.android.ugc.tiktok.pns.jsbridgekit.biz.interfaces.IJsbBroadcastService;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class JsbBroadcastServiceImpl implements IJsbBroadcastService {
    public final ConcurrentHashMap<String, List<0DP0>> LIZ = new ConcurrentHashMap<>();

    @Override // com.ss.android.ugc.tiktok.pns.jsbridgekit.biz.interfaces.IJsbBroadcastService
    public final void LJII(String str, Map<String, String> map) {
        List<0DP0> list = this.LIZ.get(str);
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((0DP0) it.next()).LIZ(map);
            }
        }
    }

    @Override // com.ss.android.ugc.tiktok.pns.jsbridgekit.biz.interfaces.IJsbBroadcastService
    public final void LJIIJ(0DP2 r4) {
        List<0DP0> copyOnWriteArrayList = this.LIZ.get("setSignupRegion");
        if (copyOnWriteArrayList == null) {
            copyOnWriteArrayList = new CopyOnWriteArrayList<>();
            this.LIZ.put("setSignupRegion", copyOnWriteArrayList);
        }
        copyOnWriteArrayList.add(r4);
    }
}
