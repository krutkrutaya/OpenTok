package com.bytedance.android.livesdk.replay.proto;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class _PublishPageParams_ProtoDecoder implements C0HSW<PublishPageParams> {
    public static PublishPageParams LIZLLL(C38520Hat c38520Hat) throws IOException {
        PublishPageParams publishPageParams = new PublishPageParams();
        publishPageParams.challenges = new ArrayList();
        publishPageParams.hashtagStickerConfig = new ArrayList();
        publishPageParams.textStickerConfig = new ArrayList();
        publishPageParams.captions = new ArrayList();
        publishPageParams.infoStickerConfig = new ArrayList();
        publishPageParams.mentions = new ArrayList();
        publishPageParams.specialEffectConfig = new ArrayList();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return publishPageParams;
            }
            switch (iLJI) {
                case 1:
                    publishPageParams.textStickerConfig.add(_TextStickerConfig_ProtoDecoder.LIZLLL(c38520Hat));
                    break;
                case 2:
                    publishPageParams.musicId = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 3:
                    publishPageParams.specialEffectConfig.add(_SpecialEffectConfig_ProtoDecoder.LIZLLL(c38520Hat));
                    break;
                case 4:
                    publishPageParams.defaultText = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 5:
                    publishPageParams.challenges.add(C41240HfH.LIZLLL(c38520Hat));
                    break;
                case 6:
                    publishPageParams.mentions.add(_Mention_ProtoDecoder.LIZLLL(c38520Hat));
                    break;
                case 7:
                    publishPageParams.hashtagStickerConfig.add(_HashtagStickerConfig_ProtoDecoder.LIZLLL(c38520Hat));
                    break;
                case 8:
                    publishPageParams.isCaptionOn = C41240HfH.LIZ(c38520Hat);
                    break;
                case 9:
                    publishPageParams.infoStickerConfig.add(_InfoStickerConfig_ProtoDecoder.LIZLLL(c38520Hat));
                    break;
                case 10:
                    publishPageParams.captions.add(_Caption_ProtoDecoder.LIZLLL(c38520Hat));
                    break;
                case 11:
                    publishPageParams.transitionEffectId = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 12:
                    publishPageParams.isPreGenCaption = C41240HfH.LIZ(c38520Hat);
                    break;
                case 13:
                    publishPageParams.captionStatus = c38520Hat.LJIIJ();
                    break;
                case 14:
                    publishPageParams.canAddSticker = C41240HfH.LIZ(c38520Hat);
                    break;
                default:
                    C41240HfH.LJ(c38520Hat);
                    break;
            }
        }
    }

    public static void LJ(PublishPageParams publishPageParams) {
        List<TextStickerConfig> list = publishPageParams.textStickerConfig;
        if (list == null) {
            publishPageParams.textStickerConfig = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<TextStickerConfig> it = publishPageParams.textStickerConfig.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
        List<SpecialEffectConfig> list2 = publishPageParams.specialEffectConfig;
        if (list2 == null) {
            publishPageParams.specialEffectConfig = new ArrayList();
        } else if (!list2.isEmpty()) {
            Iterator<SpecialEffectConfig> it2 = publishPageParams.specialEffectConfig.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        if (publishPageParams.challenges == null) {
            publishPageParams.challenges = new ArrayList();
        }
        List<Mention> list3 = publishPageParams.mentions;
        if (list3 == null) {
            publishPageParams.mentions = new ArrayList();
        } else if (!list3.isEmpty()) {
            Iterator<Mention> it3 = publishPageParams.mentions.iterator();
            while (it3.hasNext()) {
                it3.next();
            }
        }
        List<HashtagStickerConfig> list4 = publishPageParams.hashtagStickerConfig;
        if (list4 == null) {
            publishPageParams.hashtagStickerConfig = new ArrayList();
        } else if (!list4.isEmpty()) {
            Iterator<HashtagStickerConfig> it4 = publishPageParams.hashtagStickerConfig.iterator();
            while (it4.hasNext()) {
                it4.next();
            }
        }
        List<InfoStickerConfig> list5 = publishPageParams.infoStickerConfig;
        if (list5 == null) {
            publishPageParams.infoStickerConfig = new ArrayList();
        } else if (!list5.isEmpty()) {
            Iterator<InfoStickerConfig> it5 = publishPageParams.infoStickerConfig.iterator();
            while (it5.hasNext()) {
                it5.next();
            }
        }
        List<Caption> list6 = publishPageParams.captions;
        if (list6 == null) {
            publishPageParams.captions = new ArrayList();
        } else {
            if (list6.isEmpty()) {
                return;
            }
            Iterator<Caption> it6 = publishPageParams.captions.iterator();
            while (it6.hasNext()) {
                it6.next();
            }
        }
    }

    @Override // X.C0HSW
    public final void LIZ(PublishPageParams publishPageParams) {
        LJ(publishPageParams);
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, PublishPageParams publishPageParams, List list) {
    }

    @Override // X.C0HSW
    public final PublishPageParams LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
