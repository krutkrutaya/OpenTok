package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GroupSummary_ProtoDecoder implements 0HSW<GroupSummary> {
    public static GroupSummary LIZLLL(0Hat r5) {
        GroupSummary groupSummary = new GroupSummary();
        groupSummary.members = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return groupSummary;
            }
            switch (iLJI) {
                case 1:
                    groupSummary.groupId = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    groupSummary.instanceId = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    groupSummary.status = r5.LJIIJ();
                    break;
                case 4:
                    groupSummary.requiredMemberCount = r5.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    groupSummary.currentCount = r5.LJIIJ();
                    break;
                case 6:
                    groupSummary.endTimeMs = 0HfH.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    groupSummary.members.add(_GroupBuyMember_ProtoDecoder.LIZLLL(r5));
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(GroupSummary groupSummary) {
        List<GroupBuyMember> list = groupSummary.members;
        if (list == null) {
            groupSummary.members = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<GroupBuyMember> it2 = groupSummary.members.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((GroupSummary) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
