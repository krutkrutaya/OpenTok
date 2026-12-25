package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.base.model.user._User_EnigmaInfo_ProtoDecoder;
import com.bytedance.android.livesdk.goal.model.SubGoalContribution;
import com.bytedance.android.livesdk.goal.model._SubGoalContribution_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _LiveStreamGoalContributor_ProtoDecoder implements 0HSW<LiveStreamGoalContributor> {
    public static LiveStreamGoalContributor LIZLLL(0Hat r5) {
        LiveStreamGoalContributor liveStreamGoalContributor = new LiveStreamGoalContributor();
        liveStreamGoalContributor.subGoalContributions = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return liveStreamGoalContributor;
            }
            switch (iLJI) {
                case 1:
                    liveStreamGoalContributor.userId = r5.LJIIJJI();
                    break;
                case 2:
                    liveStreamGoalContributor.avatar = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    liveStreamGoalContributor.displayId = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    liveStreamGoalContributor.score = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    liveStreamGoalContributor.userIdStr = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    liveStreamGoalContributor.inRoom = 0HfH.LIZ(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    liveStreamGoalContributor.isFriend = 0HfH.LIZ(r5);
                    break;
                case 8:
                default:
                    0HfH.LJ(r5);
                    break;
                case 9:
                    liveStreamGoalContributor.followByOwner = 0HfH.LIZ(r5);
                    break;
                case 10:
                    liveStreamGoalContributor.isFistContribute = 0HfH.LIZ(r5);
                    break;
                case 11:
                    liveStreamGoalContributor.subGoalContributions.add(_SubGoalContribution_ProtoDecoder.LIZLLL(r5));
                    break;
                case 12:
                    liveStreamGoalContributor.enigmaInfo = _User_EnigmaInfo_ProtoDecoder.LIZLLL(r5);
                    break;
            }
        }
    }

    public static void LJ(LiveStreamGoalContributor liveStreamGoalContributor) {
        ImageModel imageModel = liveStreamGoalContributor.avatar;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        List<SubGoalContribution> list = liveStreamGoalContributor.subGoalContributions;
        if (list == null) {
            liveStreamGoalContributor.subGoalContributions = new ArrayList();
        } else {
            if (list.isEmpty()) {
                return;
            }
            Iterator<SubGoalContribution> it2 = liveStreamGoalContributor.subGoalContributions.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((LiveStreamGoalContributor) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
