package com.bytedance.android.livesdk.replay.proto;

import X.0Tqf;
import X.0Tqi;
import X.0YE9;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class _PublishPageParams_ProtoEncoder implements 0Tqf<PublishPageParams> {
    public static void LIZIZ(0Tqi r8, PublishPageParams publishPageParams) {
        List<TextStickerConfig> list = publishPageParams.textStickerConfig;
        if (list != null && !list.isEmpty()) {
            for (int i = 0; i < publishPageParams.textStickerConfig.size(); i++) {
                TextStickerConfig textStickerConfig = (TextStickerConfig) ListProtector.get(publishPageParams.textStickerConfig, i);
                if (textStickerConfig != null) {
                    r8.LIZLLL(1, 2);
                    r8.LJ(_TextStickerConfig_ProtoEncoder.LIZJ(textStickerConfig));
                    _TextStickerConfig_ProtoEncoder.LIZIZ(r8, textStickerConfig);
                }
            }
        }
        0YE9.LJFF(r8, 2, publishPageParams.musicId);
        List<SpecialEffectConfig> list2 = publishPageParams.specialEffectConfig;
        if (list2 != null && !list2.isEmpty()) {
            for (int i2 = 0; i2 < publishPageParams.specialEffectConfig.size(); i2++) {
                SpecialEffectConfig specialEffectConfig = (SpecialEffectConfig) ListProtector.get(publishPageParams.specialEffectConfig, i2);
                if (specialEffectConfig != null) {
                    r8.LIZLLL(3, 2);
                    r8.LJ(0YE9.LJIILL(1, specialEffectConfig.effectId));
                    0YE9.LJFF(r8, 1, specialEffectConfig.effectId);
                }
            }
        }
        0YE9.LJFF(r8, 4, publishPageParams.defaultText);
        List<String> list3 = publishPageParams.challenges;
        if (list3 != null && !list3.isEmpty()) {
            for (int i3 = 0; i3 < publishPageParams.challenges.size(); i3++) {
                0YE9.LJFF(r8, 5, (String) ListProtector.get(publishPageParams.challenges, i3));
            }
        }
        List<Mention> list4 = publishPageParams.mentions;
        if (list4 != null && !list4.isEmpty()) {
            for (int i4 = 0; i4 < publishPageParams.mentions.size(); i4++) {
                Mention mention = (Mention) ListProtector.get(publishPageParams.mentions, i4);
                if (mention != null) {
                    r8.LIZLLL(6, 2);
                    r8.LJ(0YE9.LJIILL(1, mention.userId) + 0YE9.LJIILL(2, mention.nickname));
                    0YE9.LJFF(r8, 1, mention.userId);
                    0YE9.LJFF(r8, 2, mention.nickname);
                }
            }
        }
        List<HashtagStickerConfig> list5 = publishPageParams.hashtagStickerConfig;
        if (list5 != null && !list5.isEmpty()) {
            for (int i5 = 0; i5 < publishPageParams.hashtagStickerConfig.size(); i5++) {
                HashtagStickerConfig hashtagStickerConfig = (HashtagStickerConfig) ListProtector.get(publishPageParams.hashtagStickerConfig, i5);
                if (hashtagStickerConfig != null) {
                    r8.LIZLLL(7, 2);
                    r8.LJ(_HashtagStickerConfig_ProtoEncoder.LIZIZ(hashtagStickerConfig));
                    0YE9.LJFF(r8, 1, hashtagStickerConfig.text);
                    0YE9.LIZIZ(r8, 2, hashtagStickerConfig.centerX);
                    0YE9.LIZIZ(r8, 3, hashtagStickerConfig.centerY);
                }
            }
        }
        boolean z = publishPageParams.isCaptionOn;
        r8.LIZLLL(8, 0);
        r8.LJ(z ? 1 : 0);
        List<InfoStickerConfig> list6 = publishPageParams.infoStickerConfig;
        if (list6 != null && !list6.isEmpty()) {
            for (int i6 = 0; i6 < publishPageParams.infoStickerConfig.size(); i6++) {
                InfoStickerConfig infoStickerConfig = (InfoStickerConfig) ListProtector.get(publishPageParams.infoStickerConfig, i6);
                if (infoStickerConfig != null) {
                    r8.LIZLLL(9, 2);
                    r8.LJ(_InfoStickerConfig_ProtoEncoder.LIZIZ(infoStickerConfig));
                    0YE9.LJFF(r8, 1, infoStickerConfig.stickerId);
                    0YE9.LIZIZ(r8, 2, infoStickerConfig.centerX);
                    0YE9.LIZIZ(r8, 3, infoStickerConfig.centerY);
                }
            }
        }
        List<Caption> list7 = publishPageParams.captions;
        if (list7 != null && !list7.isEmpty()) {
            for (int i7 = 0; i7 < publishPageParams.captions.size(); i7++) {
                Caption caption = (Caption) ListProtector.get(publishPageParams.captions, i7);
                if (caption != null) {
                    r8.LIZLLL(10, 2);
                    r8.LJ(_Caption_ProtoEncoder.LIZJ(caption));
                    _Caption_ProtoEncoder.LIZIZ(r8, caption);
                }
            }
        }
        0YE9.LJFF(r8, 11, publishPageParams.transitionEffectId);
        boolean z2 = publishPageParams.isPreGenCaption;
        r8.LIZLLL(12, 0);
        r8.LJ(z2 ? 1 : 0);
        int i8 = publishPageParams.captionStatus;
        r8.LIZLLL(13, 0);
        r8.LIZJ(i8);
        boolean z3 = publishPageParams.canAddSticker;
        r8.LIZLLL(14, 0);
        r8.LJ(z3 ? 1 : 0);
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (PublishPageParams) obj);
    }
}
