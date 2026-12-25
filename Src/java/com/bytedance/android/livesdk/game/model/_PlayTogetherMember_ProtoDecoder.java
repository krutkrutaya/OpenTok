package com.bytedance.android.livesdk.game.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _PlayTogetherMember_ProtoDecoder implements 0HSW<PlayTogetherMember> {
    public static PlayTogetherMember LIZLLL(0Hat r5) {
        PlayTogetherMember playTogetherMember = new PlayTogetherMember();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return playTogetherMember;
            }
            switch (iLJI) {
                case 1:
                    playTogetherMember.userId = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    playTogetherMember.avatar = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    playTogetherMember.nickName = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    playTogetherMember.applyMessage = 0HfH.LIZLLL(r5);
                    break;
                case 5:
                    playTogetherMember.applyTime = r5.LJIIJJI();
                    break;
                case 6:
                    playTogetherMember.acceptTime = r5.LJIIJJI();
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    playTogetherMember.relationTag = 0HfH.LIZLLL(r5);
                    break;
                case 8:
                    playTogetherMember.relationTagEnum = r5.LJIIJ();
                    break;
                case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                    playTogetherMember.isSendGift = 0HfH.LIZ(r5);
                    break;
                case 10:
                    playTogetherMember.rankPoint = r5.LJIIJJI();
                    break;
                case 11:
                    playTogetherMember.isRecentPicked = 0HfH.LIZ(r5);
                    break;
                case 12:
                    playTogetherMember.applicationId = r5.LJIIJJI();
                    break;
                case 13:
                    playTogetherMember.isCreatorFollow = 0HfH.LIZ(r5);
                    break;
                case 14:
                    playTogetherMember.applicationIdStr = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
