package com.bytedance.android.live.liveinteract.competition.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CompetitionUserBase_ProtoDecoder implements 0HSW<CompetitionUserBase> {
    public static CompetitionUserBase LIZLLL(0Hat r6) {
        CompetitionUserBase competitionUserBase = new CompetitionUserBase();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return competitionUserBase;
            }
            switch (iLJI) {
                case 1:
                    competitionUserBase.userId = r6.LJIIJJI();
                    break;
                case 2:
                    competitionUserBase.role = r6.LJIIJ();
                    break;
                case 3:
                    competitionUserBase.nickname = 0HfH.LIZLLL(r6);
                    break;
                case 4:
                    competitionUserBase.avatar = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    competitionUserBase.userIdStr = 0HfH.LIZLLL(r6);
                    break;
                case 6:
                    competitionUserBase.isEnigma = 0HfH.LIZ(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public static void LJ(CompetitionUserBase competitionUserBase) {
        ImageModel imageModel = competitionUserBase.avatar;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((CompetitionUserBase) obj).avatar;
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
