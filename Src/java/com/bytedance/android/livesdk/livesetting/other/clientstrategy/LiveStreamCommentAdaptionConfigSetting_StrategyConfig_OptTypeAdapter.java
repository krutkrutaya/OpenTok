package com.bytedance.android.livesdk.livesetting.other.clientstrategy;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.other.clientstrategy.LiveStreamCommentAdaptionConfigSetting;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveStreamCommentAdaptionConfigSetting_StrategyConfig_OptTypeAdapter extends TypeAdapter<LiveStreamCommentAdaptionConfigSetting.StrategyConfig> {
    public final Object read(03FC r4) {
        LiveStreamCommentAdaptionConfigSetting.StrategyConfig strategyConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            strategyConfig = new LiveStreamCommentAdaptionConfigSetting.StrategyConfig("rule", "{\"version\":1,\"name\":\"stream_comment_adaption_v0\",\"type\":\"rule\",\"key_features\":[\"room_type\"],\"rules\":[{\"rule_id\":1,\"expression\":\"room_type != 0\",\"order\":1,\"result_value\":\"false\"}],\"default_result\":\"true\"}");
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "type")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        strategyConfig.type = r4.LJJLIIIJL();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "detail")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    strategyConfig.detail = r4.LJJLIIIJL();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return strategyConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveStreamCommentAdaptionConfigSetting.StrategyConfig strategyConfig = (LiveStreamCommentAdaptionConfigSetting.StrategyConfig) obj;
        if (strategyConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("type");
        r2.LJJIJL(strategyConfig.type);
        r2.LJJIFFI("detail");
        r2.LJJIJL(strategyConfig.detail);
        r2.LJII();
    }
}
