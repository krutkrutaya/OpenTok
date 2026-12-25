package com.bytedance.android.livesdk.model.message.battle;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _BattleUserArmy_ProtoDecoder implements 0HSW<BattleUserArmy> {
    public static BattleUserArmy LIZLLL(0Hat r5) {
        BattleUserArmy battleUserArmy = new BattleUserArmy();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return battleUserArmy;
            }
            switch (iLJI) {
                case 1:
                    battleUserArmy.userId = r5.LJIIJJI();
                    break;
                case 2:
                    battleUserArmy.score = r5.LJIIJJI();
                    break;
                case 3:
                    battleUserArmy.nickname = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    battleUserArmy.avatarThumb = _ImageModel_ProtoDecoder.LIZLLL(r5);
                    break;
                case 5:
                    battleUserArmy.diamondScore = Long.valueOf(r5.LJIIJJI());
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    battleUserArmy.userIdStr = 0HfH.LIZLLL(r5);
                    break;
                case 7:
                    battleUserArmy.enigmaScore = r5.LJIIJJI();
                    break;
                case 8:
                    battleUserArmy.isEnigma = 0HfH.LIZ(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((BattleUserArmy) obj).avatarThumb;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
