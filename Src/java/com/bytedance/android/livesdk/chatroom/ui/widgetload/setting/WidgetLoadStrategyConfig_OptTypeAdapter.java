package com.bytedance.android.livesdk.chatroom.ui.widgetload.setting;

import X.02y9;
import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class WidgetLoadStrategyConfig_OptTypeAdapter extends TypeAdapter<WidgetLoadStrategyConfig> {
    public final Gson LIZ;

    public WidgetLoadStrategyConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r9) {
        if (r9.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        WidgetLoadStrategyConfig widgetLoadStrategyConfig = new WidgetLoadStrategyConfig(02y9.LJII(), 02y9.LJII(), 02y9.LJII(), 02y9.LJII(), 02y9.LJII());
        r9.LIZIZ();
        while (r9.LJJIIZ()) {
            String strLJJL = r9.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1558909386:
                        if (!strLJJL.equals("live_room_static_feature")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            widgetLoadStrategyConfig.liveRoomStaticFeature = 08mY.LIZIZ(this.LIZ, r9, WidgetLoadStrategyDefinition.class);
                            break;
                        }
                    case 546443906:
                        if (!strLJJL.equals("user_feature")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            widgetLoadStrategyConfig.userFeature = 08mY.LIZIZ(this.LIZ, r9, WidgetLoadStrategyDefinition.class);
                            break;
                        }
                    case 828180741:
                        if (!strLJJL.equals("live_room_dynamic_feature")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            widgetLoadStrategyConfig.liveRoomDynamicFeature = 08mY.LIZIZ(this.LIZ, r9, WidgetLoadStrategyDefinition.class);
                            break;
                        }
                    case 1000114701:
                        if (!strLJJL.equals("device_feature")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            widgetLoadStrategyConfig.deviceFeature = 08mY.LIZIZ(this.LIZ, r9, WidgetLoadStrategyDefinition.class);
                            break;
                        }
                    case 1774562323:
                        if (!strLJJL.equals("mix_feature")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            widgetLoadStrategyConfig.mixFeature = 08mY.LIZIZ(this.LIZ, r9, WidgetLoadStrategyDefinition.class);
                            break;
                        }
                }
            }
            r9.LJLLLL();
        }
        r9.LJII();
        return widgetLoadStrategyConfig;
    }

    public final void write(03qO r4, Object obj) {
        WidgetLoadStrategyConfig widgetLoadStrategyConfig = (WidgetLoadStrategyConfig) obj;
        if (widgetLoadStrategyConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("user_feature");
        08mY.LJ(this.LIZ, r4, widgetLoadStrategyConfig.userFeature, WidgetLoadStrategyDefinition.class);
        r4.LJJIFFI("live_room_static_feature");
        08mY.LJ(this.LIZ, r4, widgetLoadStrategyConfig.liveRoomStaticFeature, WidgetLoadStrategyDefinition.class);
        r4.LJJIFFI("live_room_dynamic_feature");
        08mY.LJ(this.LIZ, r4, widgetLoadStrategyConfig.liveRoomDynamicFeature, WidgetLoadStrategyDefinition.class);
        r4.LJJIFFI("device_feature");
        08mY.LJ(this.LIZ, r4, widgetLoadStrategyConfig.deviceFeature, WidgetLoadStrategyDefinition.class);
        r4.LJJIFFI("mix_feature");
        08mY.LJ(this.LIZ, r4, widgetLoadStrategyConfig.mixFeature, WidgetLoadStrategyDefinition.class);
        r4.LJII();
    }
}
