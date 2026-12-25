package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.gift.LiveFlymicGiftDowngradeStrategy;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveFlymicGiftDowngradeStrategy_SettingParams_OptTypeAdapter extends TypeAdapter<LiveFlymicGiftDowngradeStrategy.SettingParams> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveFlymicGiftDowngradeStrategy.SettingParams settingParams = new LiveFlymicGiftDowngradeStrategy.SettingParams(0.0f, 0, 0.0f, 0);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -380804886:
                        if (!strLJJL.equals("downgrade_device_score_level_1")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            settingParams.deviceScoreLevel1 = (float) r5.LJJIJL();
                            break;
                        }
                    case -380804885:
                        if (!strLJJL.equals("downgrade_device_score_level_2")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            settingParams.deviceScoreLevel2 = (float) r5.LJJIJL();
                            break;
                        }
                    case 481985668:
                        if (!strLJJL.equals("downgrade_message_count_level_1")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            settingParams.msgCountLevel1 = r5.LJJIZ();
                            break;
                        }
                    case 481985669:
                        if (!strLJJL.equals("downgrade_message_count_level_2")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            settingParams.msgCountLevel2 = r5.LJJIZ();
                            break;
                        }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return settingParams;
    }

    public final void write(03qO r2, Object obj) {
        LiveFlymicGiftDowngradeStrategy.SettingParams settingParams = (LiveFlymicGiftDowngradeStrategy.SettingParams) obj;
        if (settingParams == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("downgrade_device_score_level_1");
        r2.LJJLIIIIJ(Float.valueOf(settingParams.deviceScoreLevel1));
        r2.LJJIFFI("downgrade_message_count_level_1");
        r2.LJJLIIIIJ(Integer.valueOf(settingParams.msgCountLevel1));
        r2.LJJIFFI("downgrade_device_score_level_2");
        r2.LJJLIIIIJ(Float.valueOf(settingParams.deviceScoreLevel2));
        r2.LJJIFFI("downgrade_message_count_level_2");
        r2.LJJLIIIIJ(Integer.valueOf(settingParams.msgCountLevel2));
        r2.LJII();
    }
}
