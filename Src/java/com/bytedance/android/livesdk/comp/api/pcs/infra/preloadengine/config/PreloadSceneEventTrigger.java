package com.bytedance.android.livesdk.comp.api.pcs.infra.preloadengine.config;

import X.02y9;
import X.C03EW;
import X.C03FD;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PreloadSceneEventTrigger {
    public static final TypeAdapter ADAPTER = new PreloadSceneEventTrigger_OptTypeAdapter(NormalGson.singleton());

    @C03EW("event_name")
    public String eventName;

    @C03EW("param_filter")
    public Map<String, String> filterParam;

    @C03EW("strategy_key_list")
    public List<String> strategyKeyList;

    public PreloadSceneEventTrigger() {
        this(null, null, null, 7, null);
    }

    public PreloadSceneEventTrigger(String str, Map<String, String> map, List<String> list) {
        this.eventName = str;
        this.filterParam = map;
        this.strategyKeyList = list;
    }

    public PreloadSceneEventTrigger(String str, Map map, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str, (i & 2) != 0 ? 02y9.LJII() : map, (i & 4) != 0 ? C03FD.INSTANCE : list);
    }
}
