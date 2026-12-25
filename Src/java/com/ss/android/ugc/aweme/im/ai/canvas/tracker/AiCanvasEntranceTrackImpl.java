package com.ss.android.ugc.aweme.im.ai.canvas.tracker;

import X.09UP;
import X.09tN;
import X.C754002y8;
import X.C754102y9;
import com.ss.android.ugc.aweme.im.ai.canvas.api.tracker.IIMAiCanvasEntranceTrack;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AiCanvasEntranceTrackImpl implements IIMAiCanvasEntranceTrack {
    public final ConcurrentHashMap<String, Set<String>> LIZIZ = new ConcurrentHashMap<>();

    public static void LJ(String str, Map map) {
        09UP.LJI.getClass();
        09tN r4 = 09UP.LJ();
        LinkedHashMap linkedHashMap = new LinkedHashMap(C754002y8.LIZLLL(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), entry.getValue().toString());
        }
        r4.sendEvent(str, linkedHashMap);
    }

    @Override // com.ss.android.ugc.aweme.im.ai.canvas.api.tracker.IIMAiCanvasEntranceTrack
    public final void LIZ(String str) {
        this.LIZIZ.remove(str);
    }

    @Override // com.ss.android.ugc.aweme.im.ai.canvas.api.tracker.IIMAiCanvasEntranceTrack
    public final void LIZIZ(String str, String str2, Map<String, ? extends Object> map) {
        Set<String> setPutIfAbsent;
        if (c0.LJJJJJ(str) || c0.LJJJJJ(str2)) {
            LIZJ(map);
            return;
        }
        ConcurrentHashMap<String, Set<String>> concurrentHashMap = this.LIZIZ;
        Set<String> setNewSetFromMap = concurrentHashMap.get(str);
        if (setNewSetFromMap == null && (setPutIfAbsent = concurrentHashMap.putIfAbsent(str, (setNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap())))) != null) {
            setNewSetFromMap = setPutIfAbsent;
        }
        if (setNewSetFromMap.add(str2)) {
            LIZJ(map);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.ai.canvas.api.tracker.IIMAiCanvasEntranceTrack
    public final void LIZJ(Map<String, ? extends Object> map) {
        LJ("ttsocial_dm_ai_canvas_entrance_show", map);
    }

    @Override // com.ss.android.ugc.aweme.im.ai.canvas.api.tracker.IIMAiCanvasEntranceTrack
    public final void LIZLLL(Map<String, ? extends Object> map) {
        if (!map.containsKey("button_name")) {
            map = C754102y9.LJIIZILJ(map, new Pair("button_name", "confirm"));
        }
        LJ("ttsocial_dm_ai_canvas_entrance_click", map);
    }
}
