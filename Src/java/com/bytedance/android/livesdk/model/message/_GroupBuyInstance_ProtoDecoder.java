package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GroupBuyInstance_ProtoDecoder implements 0HSW<GroupBuyInstance> {
    public static GroupBuyInstance LIZLLL(0Hat r5) {
        GroupBuyInstance groupBuyInstance = new GroupBuyInstance();
        groupBuyInstance.groupSummaryList = new ArrayList();
        groupBuyInstance.historyGroupSummaryList = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return groupBuyInstance;
            }
            switch (iLJI) {
                case 1:
                    groupBuyInstance.instanceId = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    groupBuyInstance.currentGroupId = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    groupBuyInstance.promotionId = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    groupBuyInstance.groupBuyConfig = _GroupBuyConfig_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                default:
                    0HfH.LJ(r5);
                    break;
                case 6:
                    groupBuyInstance.promotionStatus = r5.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    groupBuyInstance.remainingStock = r5.LJIIJ();
                    break;
                case 8:
                    groupBuyInstance.startTimeMs = 0HfH.LIZLLL(r5);
                    break;
                case 9:
                    groupBuyInstance.endTimeMs = 0HfH.LIZLLL(r5);
                    break;
                case 10:
                    groupBuyInstance.isPinned = 0HfH.LIZ(r5);
                    break;
                case 11:
                    groupBuyInstance.currentRoundGroupCount = r5.LJIIJ();
                    break;
                case 12:
                    groupBuyInstance.currentSuccessGroupCount = r5.LJIIJ();
                    break;
                case 13:
                    groupBuyInstance.itemSoldCount = r5.LJIIJ();
                    break;
                case 14:
                    groupBuyInstance.configEligible = 0HfH.LIZ(r5);
                    break;
                case 15:
                    groupBuyInstance.groupSummaryList.add(_GroupSummary_ProtoDecoder.LIZLLL(r5));
                    break;
                case 16:
                    groupBuyInstance.currentGroupSummary = _GroupSummary_ProtoDecoder.LIZLLL(r5);
                    break;
                case 17:
                    groupBuyInstance.historyGroupSummaryList.add(_GroupSummary_ProtoDecoder.LIZLLL(r5));
                    break;
            }
        }
    }

    public static void LJ(GroupBuyInstance groupBuyInstance) {
        GroupBuyTieredConfig groupBuyTieredConfig;
        GroupBuyConfig groupBuyConfig = groupBuyInstance.groupBuyConfig;
        if (groupBuyConfig != null && (groupBuyTieredConfig = groupBuyConfig.tieredConfig) != null) {
            _GroupBuyTieredConfig_ProtoDecoder.LJ(groupBuyTieredConfig);
        }
        List<GroupSummary> list = groupBuyInstance.groupSummaryList;
        if (list == null) {
            groupBuyInstance.groupSummaryList = new ArrayList();
        } else if (!list.isEmpty()) {
            for (GroupSummary groupSummary : groupBuyInstance.groupSummaryList) {
                if (groupSummary != null) {
                    _GroupSummary_ProtoDecoder.LJ(groupSummary);
                }
            }
        }
        GroupSummary groupSummary2 = groupBuyInstance.currentGroupSummary;
        if (groupSummary2 != null) {
            _GroupSummary_ProtoDecoder.LJ(groupSummary2);
        }
        List<GroupSummary> list2 = groupBuyInstance.historyGroupSummaryList;
        if (list2 == null) {
            groupBuyInstance.historyGroupSummaryList = new ArrayList();
            return;
        }
        if (list2.isEmpty()) {
            return;
        }
        for (GroupSummary groupSummary3 : groupBuyInstance.historyGroupSummaryList) {
            if (groupSummary3 != null) {
                _GroupSummary_ProtoDecoder.LJ(groupSummary3);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GroupBuyInstance) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
