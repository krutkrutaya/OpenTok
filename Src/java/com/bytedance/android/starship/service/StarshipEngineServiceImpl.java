package com.bytedance.android.starship.service;

import X.0EDC;
import X.0EDK;
import X.0EDM;
import X.0KDX;
import X.0Yyj;
import X.C033M;
import X.C040A;
import X.C573408hG;
import X.C573608hI;
import X.InterfaceC138103gc;
import X.InterfaceC252503z4;
import com.bytedance.android.starship.StarshipBridge;
import com.bytedance.android.starship.engine.event.Event;
import com.bytedance.android.starship.engine.service.StarshipEngineService;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class StarshipEngineServiceImpl implements StarshipEngineService {
    @Override // com.bytedance.android.starship.engine.service.StarshipEngineService
    public final void LIZ(String str) {
        if (Intrinsics.LJI(str, "event_on_play_time")) {
            if (!0EDC.LIZJ) {
                C040A.LIZLLL((C033M) 0EDC.LJ.getValue(), null, null, new 0EDK((InterfaceC252503z4) null), 3);
            }
            if (((Boolean) 0EDM.LIZLLL.getValue()).booleanValue()) {
                0EDC.LIZ++;
                if (0EDC.LIZIZ.compareAndSet(false, true)) {
                    C040A.LIZLLL((C033M) 0EDC.LJ.getValue(), null, null, new 0Yyj((InterfaceC252503z4) null), 3);
                }
            }
        }
    }

    @Override // com.bytedance.android.starship.engine.service.StarshipEngineService
    public final void onAppLogEvent(String str, JSONObject jSONObject) {
        HashMap map;
        C573408hG c573408hG = C573408hG.LIZ;
        CopyOnWriteArraySet<String> copyOnWriteArraySet = C573608hI.LIZ;
        if (!copyOnWriteArraySet.isEmpty() && copyOnWriteArraySet.contains(str)) {
            Map mapLIZ = jSONObject != null ? C573608hI.LIZ(jSONObject) : new LinkedHashMap();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("name", str);
            linkedHashMap.put("params", mapLIZ);
            StarshipBridge.Companion.onAppLogEvent(linkedHashMap);
        }
        InterfaceC138103gc<Event> interfaceC138103gc = C573408hG.LIZJ.get(str);
        if (interfaceC138103gc != null) {
            if (jSONObject != null) {
                map = new HashMap();
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    map.put(next, jSONObject.opt(next));
                }
            } else {
                map = null;
            }
            C040A.LIZLLL(C573408hG.LIZIZ, null, null, new 0KDX(interfaceC138103gc, new Event(str, map), (InterfaceC252503z4) null), 3);
        }
    }
}
