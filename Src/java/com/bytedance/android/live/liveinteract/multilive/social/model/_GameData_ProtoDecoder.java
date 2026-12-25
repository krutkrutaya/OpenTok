package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class _GameData_ProtoDecoder implements 0HSW<GameData> {
    public static GameData LIZLLL(0Hat r6) {
        GameData gameData = new GameData();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return gameData;
            }
            switch (iLJI) {
                case 1:
                    gameData.providerId = r6.LJIIJJI();
                    break;
                case 2:
                default:
                    0HfH.LJ(r6);
                    break;
                case 3:
                    gameData.detailPageData = _GameDetailPageData_ProtoDecoder.LIZLLL(r6);
                    break;
                case 4:
                    gameData.themeColor = 0HfH.LIZLLL(r6);
                    break;
                case 5:
                    gameData.externalGameId = r6.LJIIJJI();
                    break;
                case 6:
                    gameData.externalGameUrl = 0HfH.LIZLLL(r6);
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    gameData.lokiPanelName = 0HfH.LIZLLL(r6);
                    break;
                case 8:
                    gameData.lokiResourceId = 0HfH.LIZLLL(r6);
                    break;
                case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                    gameData.lokiUpdateTs = r6.LJIIJJI();
                    break;
                case 10:
                    gameData.waterMark = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 11:
                    gameData.gameLargeCover = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 12:
                    gameData.socialGameId = r6.LJIIJJI();
                    break;
                case 13:
                    gameData.backgroundColor = 0HfH.LIZLLL(r6);
                    break;
                case 14:
                    gameData.minParticipantCount = r6.LJIIJJI();
                    break;
                case 15:
                    gameData.maxParticipantCount = r6.LJIIJJI();
                    break;
                case 16:
                    gameData.gameNormalCover = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 17:
                    gameData.gameIcon = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 18:
                    gameData.containerBackgroundColor = 0HfH.LIZLLL(r6);
                    break;
                case 19:
                    gameData.minAppVersion = 0HfH.LIZLLL(r6);
                    break;
            }
        }
    }

    public static void LJ(GameData gameData) {
        GameDetailPageData gameDetailPageData = gameData.detailPageData;
        if (gameDetailPageData != null) {
            _GameDetailPageData_ProtoDecoder.LJ(gameDetailPageData);
        }
        ImageModel imageModel = gameData.waterMark;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        ImageModel imageModel2 = gameData.gameLargeCover;
        if (imageModel2 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
        ImageModel imageModel3 = gameData.gameNormalCover;
        if (imageModel3 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel3);
        }
        ImageModel imageModel4 = gameData.gameIcon;
        if (imageModel4 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel4);
        }
    }

    public final void LIZ(Object obj) {
        LJ((GameData) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
