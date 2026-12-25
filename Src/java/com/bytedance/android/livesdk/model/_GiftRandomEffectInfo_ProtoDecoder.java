package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _GiftRandomEffectInfo_ProtoDecoder implements 0HSW<GiftRandomEffectInfo> {
    public static GiftRandomEffectInfo LIZLLL(0Hat r6) {
        GiftRandomEffectInfo giftRandomEffectInfo = new GiftRandomEffectInfo();
        giftRandomEffectInfo.effectIds = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return giftRandomEffectInfo;
            }
            if (iLJI == 1) {
                giftRandomEffectInfo.randomGiftPanelBanner = _RandomGiftPanelBanner_ProtoDecoder.LIZLLL(r6);
            } else if (iLJI == 2) {
                giftRandomEffectInfo.effectIds.add(Long.valueOf(r6.LJIIJJI()));
            } else if (iLJI == 3) {
                giftRandomEffectInfo.hostKey = 0HfH.LIZLLL(r6);
            } else if (iLJI == 4) {
                giftRandomEffectInfo.audienceKey = 0HfH.LIZLLL(r6);
            } else if (iLJI != 5) {
                0HfH.LJ(r6);
            } else {
                giftRandomEffectInfo.randomGiftBubble = _RandomGiftBubble_ProtoDecoder.LIZLLL(r6);
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel;
        GiftRandomEffectInfo giftRandomEffectInfo = (GiftRandomEffectInfo) obj;
        RandomGiftPanelBanner randomGiftPanelBanner = giftRandomEffectInfo.randomGiftPanelBanner;
        if (randomGiftPanelBanner != null) {
            ImageModel imageModel2 = randomGiftPanelBanner.shadingImage;
            if (imageModel2 != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel2);
            }
            ImageModel imageModel3 = randomGiftPanelBanner.leftIcon;
            if (imageModel3 != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel3);
            }
            if (randomGiftPanelBanner.bgColors == null) {
                randomGiftPanelBanner.bgColors = new ArrayList();
            }
        }
        if (giftRandomEffectInfo.effectIds == null) {
            giftRandomEffectInfo.effectIds = new ArrayList();
        }
        RandomGiftBubble randomGiftBubble = giftRandomEffectInfo.randomGiftBubble;
        if (randomGiftBubble == null || (imageModel = randomGiftBubble.image) == null) {
            return;
        }
        _ImageModel_ProtoDecoder.LJ(imageModel);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
