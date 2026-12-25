package com.ss.android.ugc.aweme.minidrama.common.preload;

import X.0B2S;
import X.C03EW;
import X.C0lVG;
import X.C0lVH;
import X.C0lVJ;
import X.C0lVK;
import X.C80530l7g;
import X.C80620l7p;
import X.EnumC80520l7f;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.utils.JsonParseUtils;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MiniDramaPreloadMonitor {
    public static final Map<String, MiniDramaPreloadEvent> LIZ = new LinkedHashMap();

    public static final class MiniDramaPreloadEvent {
        public long LIZ;

        @C03EW("error_code")
        public int errorCode;

        @C03EW("stage_duration")
        public long stageDuration;

        @C03EW("preload_type")
        public String preloadType = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("stage")
        public String stage = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("error_message")
        public String errorMsg = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("cache_key")
        public String cacheKey = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("component_preload_scene")
        public String componentPreloadScene = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static void LIZ(String str, EnumC80520l7f enumC80520l7f, C0lVG c0lVG, Function1 function1) {
        MiniDramaPreloadEvent miniDramaPreloadEvent;
        if ((c0lVG instanceof C80530l7g) || (c0lVG instanceof C80620l7p)) {
            miniDramaPreloadEvent = new MiniDramaPreloadEvent();
        } else {
            if (c0lVG instanceof C0lVK) {
                LinkedHashMap linkedHashMap = (LinkedHashMap) LIZ;
                Object miniDramaPreloadEvent2 = linkedHashMap.get(str);
                if (miniDramaPreloadEvent2 == null) {
                    miniDramaPreloadEvent2 = new MiniDramaPreloadEvent();
                    linkedHashMap.put(str, miniDramaPreloadEvent2);
                }
                miniDramaPreloadEvent = (MiniDramaPreloadEvent) miniDramaPreloadEvent2;
            } else {
                miniDramaPreloadEvent = (MiniDramaPreloadEvent) ((LinkedHashMap) LIZ).get(str);
            }
            if (miniDramaPreloadEvent == null) {
                return;
            }
        }
        miniDramaPreloadEvent.cacheKey = str;
        miniDramaPreloadEvent.preloadType = enumC80520l7f.getValue();
        miniDramaPreloadEvent.stage = c0lVG.LIZ();
        if (Intrinsics.LJI(c0lVG, C0lVK.LIZ)) {
            miniDramaPreloadEvent.LIZ = SystemClock.elapsedRealtime();
        } else if (!(c0lVG instanceof C80530l7g) && !(c0lVG instanceof C80620l7p)) {
            miniDramaPreloadEvent.stageDuration = SystemClock.elapsedRealtime() - miniDramaPreloadEvent.LIZ;
        }
        if (function1 != null) {
            function1.invoke(miniDramaPreloadEvent);
        }
        0B2S.LIZIZ.onEventV3("mini_drama_preload_action_event", new JSONObject(JsonParseUtils.LJ(miniDramaPreloadEvent)));
        if (Intrinsics.LJI(c0lVG, C0lVH.LIZ) || Intrinsics.LJI(c0lVG, C0lVJ.LIZ)) {
            LIZ.remove(str);
        }
    }

    public static void LIZIZ(EnumC80520l7f enumC80520l7f, C0lVG c0lVG) {
        MiniDramaPreloadEvent miniDramaPreloadEvent = new MiniDramaPreloadEvent();
        miniDramaPreloadEvent.preloadType = enumC80520l7f.getValue();
        miniDramaPreloadEvent.stage = c0lVG.LIZ();
        0B2S.LIZIZ.onEventV3("mini_drama_preload_action_event", new JSONObject(JsonParseUtils.LJ(miniDramaPreloadEvent)));
    }

    public static void LIZJ(EnumC80520l7f enumC80520l7f, Function1 function1) {
        Map<String, MiniDramaPreloadEvent> map = LIZ;
        MiniDramaPreloadEvent miniDramaPreloadEvent = (MiniDramaPreloadEvent) ((LinkedHashMap) map).get(enumC80520l7f.getValue());
        if (miniDramaPreloadEvent == null) {
            return;
        }
        MiniDramaPreloadEvent miniDramaPreloadEvent2 = new MiniDramaPreloadEvent();
        miniDramaPreloadEvent2.preloadType = enumC80520l7f.getValue();
        miniDramaPreloadEvent2.stageDuration = SystemClock.elapsedRealtime() - miniDramaPreloadEvent.LIZ;
        if (function1 != null) {
            function1.invoke(miniDramaPreloadEvent2);
        }
        0B2S.LIZIZ.onEventV3("mini_drama_preload_action_event", new JSONObject(JsonParseUtils.LJ(miniDramaPreloadEvent2)));
        map.remove(enumC80520l7f.getValue());
    }
}
