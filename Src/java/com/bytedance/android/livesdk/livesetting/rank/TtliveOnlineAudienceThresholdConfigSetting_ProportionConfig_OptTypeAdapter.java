package com.bytedance.android.livesdk.livesetting.rank;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.rank.TtliveOnlineAudienceThresholdConfigSetting;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TtliveOnlineAudienceThresholdConfigSetting_ProportionConfig_OptTypeAdapter extends TypeAdapter<TtliveOnlineAudienceThresholdConfigSetting.ProportionConfig> {
    public final Object read(03FC r6) {
        if (r6.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        TtliveOnlineAudienceThresholdConfigSetting.ProportionConfig proportionConfig = new TtliveOnlineAudienceThresholdConfigSetting.ProportionConfig(0L, 0);
        r6.LIZIZ();
        while (r6.LJJIIZ()) {
            String strLJJL = r6.LJJL();
            if (Intrinsics.LJI(strLJJL, "cur_user_count")) {
                if (r6.LJLIIIL() != 03FE.NULL) {
                    proportionConfig.curUserCount = r6.LJJJJZ();
                } else {
                    r6.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "prop")) {
                r6.LJLLLL();
            } else if (r6.LJLIIIL() != 03FE.NULL) {
                proportionConfig.prop = r6.LJJIZ();
            } else {
                r6.LJJLIIIJ();
            }
        }
        r6.LJII();
        return proportionConfig;
    }

    public final void write(03qO r3, Object obj) {
        TtliveOnlineAudienceThresholdConfigSetting.ProportionConfig proportionConfig = (TtliveOnlineAudienceThresholdConfigSetting.ProportionConfig) obj;
        if (proportionConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("cur_user_count");
        r3.LJJJJZ(proportionConfig.curUserCount);
        r3.LJJIFFI("prop");
        r3.LJJLIIIIJ(Integer.valueOf(proportionConfig.prop));
        r3.LJII();
    }
}
