package com.bytedance.android.livesdk.livesetting.watchlive;

import X.02y9;
import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class WidgetLoadStrategy {
    public static final TypeAdapter ADAPTER = new WidgetLoadStrategy_OptTypeAdapter(NormalGson.singleton());

    @03EW("interval_between_priorities")
    public Map<String, Long> intervalBetweenPriorities;

    @03EW("load_core_directly")
    public boolean loadCoreDirectly;

    @03EW("load_until_pre_done")
    public Map<String, String> loadUntilPreDone;

    @03EW("widgetsInfo")
    public Map<String, ? extends List<WidgetInfo>> widgetsInfo;

    public WidgetLoadStrategy() {
        this(02y9.LJII(), false, 02y9.LJII(), 02y9.LJII());
    }

    public WidgetLoadStrategy(Map<String, ? extends List<WidgetInfo>> map, boolean z, Map<String, Long> map2, Map<String, String> map3) {
        this.widgetsInfo = map;
        this.loadCoreDirectly = z;
        this.intervalBetweenPriorities = map2;
        this.loadUntilPreDone = map3;
    }
}
