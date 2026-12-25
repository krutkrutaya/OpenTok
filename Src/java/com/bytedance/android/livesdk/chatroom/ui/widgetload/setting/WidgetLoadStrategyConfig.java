package com.bytedance.android.livesdk.chatroom.ui.widgetload.setting;

import X.02y9;
import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class WidgetLoadStrategyConfig {
    public static final TypeAdapter ADAPTER = new WidgetLoadStrategyConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("device_feature")
    public Map<String, WidgetLoadStrategyDefinition> deviceFeature;

    @03EW("live_room_dynamic_feature")
    public Map<String, WidgetLoadStrategyDefinition> liveRoomDynamicFeature;

    @03EW("live_room_static_feature")
    public Map<String, WidgetLoadStrategyDefinition> liveRoomStaticFeature;

    @03EW("mix_feature")
    public Map<String, WidgetLoadStrategyDefinition> mixFeature;

    @03EW("user_feature")
    public Map<String, WidgetLoadStrategyDefinition> userFeature;

    public WidgetLoadStrategyConfig() {
        this(02y9.LJII(), 02y9.LJII(), 02y9.LJII(), 02y9.LJII(), 02y9.LJII());
    }

    public WidgetLoadStrategyConfig(Map<String, WidgetLoadStrategyDefinition> map, Map<String, WidgetLoadStrategyDefinition> map2, Map<String, WidgetLoadStrategyDefinition> map3, Map<String, WidgetLoadStrategyDefinition> map4, Map<String, WidgetLoadStrategyDefinition> map5) {
        this.userFeature = map;
        this.liveRoomStaticFeature = map2;
        this.liveRoomDynamicFeature = map3;
        this.deviceFeature = map4;
        this.mixFeature = map5;
    }
}
