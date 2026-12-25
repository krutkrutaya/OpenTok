package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _GameInteractionEvent_ProtoDecoder implements 0HSW<GameInteractionEvent> {
    public static GameInteractionEvent LIZLLL(0Hat r5) {
        GameInteractionEvent gameInteractionEvent = new GameInteractionEvent();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return gameInteractionEvent;
            }
            switch (iLJI) {
                case 1:
                    gameInteractionEvent.interactionId = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    gameInteractionEvent.playId = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    gameInteractionEvent.triggerAvatarUrl = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    gameInteractionEvent.triggerNickName = 0HfH.LIZLLL(r5);
                    break;
                case 5:
                    gameInteractionEvent.timestamp = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    gameInteractionEvent.instruction = 0HfH.LIZLLL(r5);
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    gameInteractionEvent.count = r5.LJIIJ();
                    break;
                case 8:
                    gameInteractionEvent.triggerEncryptedId = 0HfH.LIZLLL(r5);
                    break;
                case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                    gameInteractionEvent.sourceType = r5.LJIIJ();
                    break;
                case 10:
                    gameInteractionEvent.gameSessionId = 0HfH.LIZLLL(r5);
                    break;
                case 11:
                    gameInteractionEvent.gameStatus = r5.LJIIJ();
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
