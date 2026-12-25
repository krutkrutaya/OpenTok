package com.bytedance.android.livesdk.game.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class _PlayTogetherTemplateV2_ProtoDecoder implements 0HSW<PlayTogetherTemplateV2> {
    public static PlayTogetherTemplateV2 LIZLLL(0Hat r5) {
        PlayTogetherTemplateV2 playTogetherTemplateV2 = new PlayTogetherTemplateV2();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return playTogetherTemplateV2;
            }
            switch (iLJI) {
                case 1:
                    playTogetherTemplateV2.templateId = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    playTogetherTemplateV2.templateType = r5.LJIIJ();
                    break;
                case 3:
                    playTogetherTemplateV2.templateConfigId = r5.LJIIJ();
                    break;
                case 4:
                    playTogetherTemplateV2.title = 0HfH.LIZLLL(r5);
                    break;
                case 5:
                    playTogetherTemplateV2.description = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    playTogetherTemplateV2.applyNote = 0HfH.LIZLLL(r5);
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    playTogetherTemplateV2.sendMessage = 0HfH.LIZLLL(r5);
                    break;
                case 8:
                    playTogetherTemplateV2.connectType = r5.LJIIJ();
                    break;
                case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                    playTogetherTemplateV2.status = r5.LJIIJ();
                    break;
                case 10:
                    playTogetherTemplateV2.applyLimitType = r5.LJIIJ();
                    break;
                case 11:
                    playTogetherTemplateV2.iconUrl = 0HfH.LIZLLL(r5);
                    break;
                case 12:
                    playTogetherTemplateV2.iconUrlDarkMode = 0HfH.LIZLLL(r5);
                    break;
                case 13:
                    playTogetherTemplateV2.reviewNotPassFields = r5.LJIIJJI();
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
