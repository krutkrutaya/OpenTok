package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GroupBuyConfig_ProtoDecoder implements 0HSW<GroupBuyConfig> {
    public static GroupBuyConfig LIZLLL(0Hat r6) {
        GroupBuyConfig groupBuyConfig = new GroupBuyConfig();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return groupBuyConfig;
            }
            switch (iLJI) {
                case 1:
                    groupBuyConfig.instanceId = 0HfH.LIZLLL(r6);
                    break;
                case 2:
                    groupBuyConfig.groupBuyPrice = 0HfH.LIZLLL(r6);
                    break;
                case 3:
                    groupBuyConfig.formattedGroupBuyPrice = 0HfH.LIZLLL(r6);
                    break;
                case 4:
                    groupBuyConfig.currencyregion = 0HfH.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    groupBuyConfig.requiredMemberCount = r6.LJIIJ();
                    break;
                case 6:
                    groupBuyConfig.title = 0HfH.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    groupBuyConfig.totalStock = r6.LJIIJ();
                    break;
                case 8:
                    groupBuyConfig.activityDurationMs = 0HfH.LIZLLL(r6);
                    break;
                case 9:
                    groupBuyConfig.isTiered = 0HfH.LIZ(r6);
                    break;
                case 10:
                    groupBuyConfig.tieredConfig = _GroupBuyTieredConfig_ProtoDecoder.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        GroupBuyTieredConfig groupBuyTieredConfig = ((GroupBuyConfig) obj).tieredConfig;
        if (groupBuyTieredConfig != null) {
            _GroupBuyTieredConfig_ProtoDecoder.LJ(groupBuyTieredConfig);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
