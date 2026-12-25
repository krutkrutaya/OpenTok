package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftEffectSpecs_ProtoDecoder implements 0HSW<GiftEffectSpecs> {
    public static GiftEffectSpecs LIZLLL(0Hat r5) {
        GiftEffectSpecs giftEffectSpecs = new GiftEffectSpecs();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return giftEffectSpecs;
            }
            switch (iLJI) {
                case 1:
                    giftEffectSpecs.crossScreenSticker = _GiftEffectCrossScreenStickerSpec_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    giftEffectSpecs.f13lynx = _GiftEffectLynxSpec_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    giftEffectSpecs.prefab = _GiftEffectPrefabSpec_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    giftEffectSpecs.serialSpec = _GiftEffectSerialSpec_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    giftEffectSpecs.streamEffectSpec = _GiftEffectStreamSpec_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    giftEffectSpecs.liveGenEffectSpec = _GiftEffectLiveGenSpec_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    giftEffectSpecs.animaxSpec = _GiftEffectAnimaxSpec_ProtoDecoder.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(GiftEffectSpecs giftEffectSpecs) {
        GiftEffectCrossScreenStickerSpec giftEffectCrossScreenStickerSpec = giftEffectSpecs.crossScreenSticker;
        if (giftEffectCrossScreenStickerSpec != null) {
            _GiftEffectCrossScreenStickerSpec_ProtoDecoder.LJ(giftEffectCrossScreenStickerSpec);
        }
        GiftEffectLynxSpec giftEffectLynxSpec = giftEffectSpecs.f13lynx;
        if (giftEffectLynxSpec != null && giftEffectLynxSpec.assetIds == null) {
            giftEffectLynxSpec.assetIds = new ArrayList();
        }
        GiftEffectPrefabSpec giftEffectPrefabSpec = giftEffectSpecs.prefab;
        if (giftEffectPrefabSpec != null && giftEffectPrefabSpec.prefabAssetIds == null) {
            giftEffectPrefabSpec.prefabAssetIds = new ArrayList();
        }
        GiftEffectSerialSpec giftEffectSerialSpec = giftEffectSpecs.serialSpec;
        if (giftEffectSerialSpec != null && giftEffectSerialSpec.serialAssetIds == null) {
            giftEffectSerialSpec.serialAssetIds = new ArrayList();
        }
        GiftEffectStreamSpec giftEffectStreamSpec = giftEffectSpecs.streamEffectSpec;
        if (giftEffectStreamSpec != null && giftEffectStreamSpec.extraAssetIds == null) {
            giftEffectStreamSpec.extraAssetIds = new ArrayList();
        }
        GiftEffectAnimaxSpec giftEffectAnimaxSpec = giftEffectSpecs.animaxSpec;
        if (giftEffectAnimaxSpec == null || giftEffectAnimaxSpec.slots != null) {
            return;
        }
        giftEffectAnimaxSpec.slots = new HashMap();
    }

    public final void LIZ(Object obj) {
        LJ((GiftEffectSpecs) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
