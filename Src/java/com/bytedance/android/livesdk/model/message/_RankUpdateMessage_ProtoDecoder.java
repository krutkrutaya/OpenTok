package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common._Text_ProtoDecoder;
import com.bytedance.android.livesdk.rank.model.RankTabInfo;
import com.bytedance.android.livesdk.rank.model._RankTabInfo_ProtoDecoder;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.message._CommonMessageData_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RankUpdateMessage_ProtoDecoder implements 0HSW<RankUpdateMessage> {
    public final void LIZ(Object obj) {
        Text text;
        RankUpdateMessage rankUpdateMessage = (RankUpdateMessage) obj;
        CommonMessageData commonMessageData = ((BaseMessage) rankUpdateMessage).baseMessage;
        if (commonMessageData != null) {
            _CommonMessageData_ProtoDecoder.LJ(commonMessageData);
        }
        List list = rankUpdateMessage.updates;
        if (list == null) {
            rankUpdateMessage.updates = new ArrayList();
        } else if (!list.isEmpty()) {
            for (RankUpdate rankUpdate : rankUpdateMessage.updates) {
                if (rankUpdate != null) {
                    _RankUpdate_ProtoDecoder.LJ(rankUpdate);
                }
            }
        }
        List list2 = rankUpdateMessage.tabs;
        if (list2 == null) {
            rankUpdateMessage.tabs = new ArrayList();
        } else if (!list2.isEmpty()) {
            for (RankTabInfo rankTabInfo : rankUpdateMessage.tabs) {
                if (rankTabInfo != null && (text = rankTabInfo.title) != null) {
                    _Text_ProtoDecoder.LJ(text);
                }
            }
        }
        List list3 = rankUpdateMessage.unionAnimation;
        if (list3 == null) {
            rankUpdateMessage.unionAnimation = new ArrayList();
        } else if (!list3.isEmpty()) {
            for (UnionAnimationInfo unionAnimationInfo : rankUpdateMessage.unionAnimation) {
                if (unionAnimationInfo != null && unionAnimationInfo.rankTypeArray == null) {
                    unionAnimationInfo.rankTypeArray = new ArrayList();
                }
            }
        }
        List list4 = rankUpdateMessage.tabInfo;
        if (list4 == null) {
            rankUpdateMessage.tabInfo = new ArrayList();
        } else if (!list4.isEmpty()) {
            for (RankListTabInfo rankListTabInfo : rankUpdateMessage.tabInfo) {
                if (rankListTabInfo != null) {
                    _RankListTabInfo_ProtoDecoder.LJ(rankListTabInfo);
                }
            }
        }
        RankUpdateMessage$ValidRanks rankUpdateMessage$ValidRanks = rankUpdateMessage.validRanks;
        if (rankUpdateMessage$ValidRanks == null || rankUpdateMessage$ValidRanks.rankTypes != null) {
            return;
        }
        rankUpdateMessage$ValidRanks.rankTypes = new ArrayList();
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        RankUpdateMessage rankUpdateMessage = new RankUpdateMessage();
        rankUpdateMessage.tabInfo = new ArrayList();
        rankUpdateMessage.tabs = new ArrayList();
        rankUpdateMessage.updates = new ArrayList();
        rankUpdateMessage.unionAnimation = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return rankUpdateMessage;
            }
            switch (iLJI) {
                case 1:
                    ((BaseMessage) rankUpdateMessage).baseMessage = _CommonMessageData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    rankUpdateMessage.updates.add(_RankUpdate_ProtoDecoder.LIZLLL(r6));
                    break;
                case 3:
                    rankUpdateMessage.groupType = r6.LJIIJ();
                    break;
                case 4:
                    rankUpdateMessage.opType = r6.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    rankUpdateMessage.rankPriority = r6.LJIIJJI();
                    break;
                case 6:
                    rankUpdateMessage.tabs.add(_RankTabInfo_ProtoDecoder.LIZLLL(r6));
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    rankUpdateMessage.loop = 0HfH.LIZ(r6);
                    break;
                case 8:
                    rankUpdateMessage.animationLoopForOff = 0HfH.LIZ(r6);
                    break;
                case 9:
                    rankUpdateMessage.unionAnimation.add(_UnionAnimationInfo_ProtoDecoder.LIZLLL(r6));
                    break;
                case 10:
                    rankUpdateMessage.tabInfo.add(_RankListTabInfo_ProtoDecoder.LIZLLL(r6));
                    break;
                case 11:
                    rankUpdateMessage.validRanks = _RankUpdateMessage_ValidRanks_ProtoDecoder.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
