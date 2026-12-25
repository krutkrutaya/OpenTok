package com.bytedance.android.livesdk.gift.model;

import X.0Tqf;
import X.0Tqi;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftEffectSpecs_ProtoEncoder implements 0Tqf<GiftEffectSpecs> {
    public static void LIZIZ(0Tqi r3, GiftEffectSpecs giftEffectSpecs) {
        GiftEffectCrossScreenStickerSpec giftEffectCrossScreenStickerSpec = giftEffectSpecs.crossScreenSticker;
        if (giftEffectCrossScreenStickerSpec != null) {
            r3.LIZLLL(1, 2);
            r3.LJ(_GiftEffectCrossScreenStickerSpec_ProtoEncoder.LIZJ(giftEffectCrossScreenStickerSpec));
            _GiftEffectCrossScreenStickerSpec_ProtoEncoder.LIZIZ(r3, giftEffectCrossScreenStickerSpec);
        }
        GiftEffectLynxSpec giftEffectLynxSpec = giftEffectSpecs.f13lynx;
        if (giftEffectLynxSpec != null) {
            r3.LIZLLL(2, 2);
            r3.LJ(_GiftEffectLynxSpec_ProtoEncoder.LIZJ(giftEffectLynxSpec));
            _GiftEffectLynxSpec_ProtoEncoder.LIZIZ(r3, giftEffectLynxSpec);
        }
        GiftEffectPrefabSpec giftEffectPrefabSpec = giftEffectSpecs.prefab;
        if (giftEffectPrefabSpec != null) {
            r3.LIZLLL(3, 2);
            r3.LJ(_GiftEffectPrefabSpec_ProtoEncoder.LIZJ(giftEffectPrefabSpec));
            _GiftEffectPrefabSpec_ProtoEncoder.LIZIZ(r3, giftEffectPrefabSpec);
        }
        GiftEffectSerialSpec giftEffectSerialSpec = giftEffectSpecs.serialSpec;
        if (giftEffectSerialSpec != null) {
            r3.LIZLLL(4, 2);
            r3.LJ(_GiftEffectSerialSpec_ProtoEncoder.LIZJ(giftEffectSerialSpec));
            _GiftEffectSerialSpec_ProtoEncoder.LIZIZ(r3, giftEffectSerialSpec);
        }
        GiftEffectStreamSpec giftEffectStreamSpec = giftEffectSpecs.streamEffectSpec;
        if (giftEffectStreamSpec != null) {
            r3.LIZLLL(5, 2);
            r3.LJ(_GiftEffectStreamSpec_ProtoEncoder.LIZJ(giftEffectStreamSpec));
            _GiftEffectStreamSpec_ProtoEncoder.LIZIZ(r3, giftEffectStreamSpec);
        }
        GiftEffectLiveGenSpec giftEffectLiveGenSpec = giftEffectSpecs.liveGenEffectSpec;
        if (giftEffectLiveGenSpec != null) {
            r3.LIZLLL(6, 2);
            r3.LJ(_GiftEffectLiveGenSpec_ProtoEncoder.LIZJ(giftEffectLiveGenSpec));
            _GiftEffectLiveGenSpec_ProtoEncoder.LIZIZ(r3, giftEffectLiveGenSpec);
        }
        GiftEffectAnimaxSpec giftEffectAnimaxSpec = giftEffectSpecs.animaxSpec;
        if (giftEffectAnimaxSpec != null) {
            r3.LIZLLL(7, 2);
            r3.LJ(_GiftEffectAnimaxSpec_ProtoEncoder.LIZJ(giftEffectAnimaxSpec));
            _GiftEffectAnimaxSpec_ProtoEncoder.LIZIZ(r3, giftEffectAnimaxSpec);
        }
    }

    public static int LIZJ(GiftEffectSpecs giftEffectSpecs) {
        int iLIZIZ;
        int iLIZIZ2;
        int iLIZIZ3;
        int iLIZIZ4;
        int iLIZIZ5;
        int iLIZIZ6;
        GiftEffectCrossScreenStickerSpec giftEffectCrossScreenStickerSpec = giftEffectSpecs.crossScreenSticker;
        int iLIZ = 0;
        if (giftEffectCrossScreenStickerSpec == null) {
            iLIZIZ = 0;
        } else {
            int iLIZJ = _GiftEffectCrossScreenStickerSpec_ProtoEncoder.LIZJ(giftEffectCrossScreenStickerSpec);
            iLIZIZ = iLIZJ + 0Tqi.LIZIZ(iLIZJ) + 0Tqi.LIZ(1);
        }
        GiftEffectLynxSpec giftEffectLynxSpec = giftEffectSpecs.f13lynx;
        if (giftEffectLynxSpec == null) {
            iLIZIZ2 = 0;
        } else {
            int iLIZJ2 = _GiftEffectLynxSpec_ProtoEncoder.LIZJ(giftEffectLynxSpec);
            iLIZIZ2 = iLIZJ2 + 0Tqi.LIZIZ(iLIZJ2) + 0Tqi.LIZ(2);
        }
        int i = iLIZIZ + iLIZIZ2;
        GiftEffectPrefabSpec giftEffectPrefabSpec = giftEffectSpecs.prefab;
        if (giftEffectPrefabSpec == null) {
            iLIZIZ3 = 0;
        } else {
            int iLIZJ3 = _GiftEffectPrefabSpec_ProtoEncoder.LIZJ(giftEffectPrefabSpec);
            iLIZIZ3 = iLIZJ3 + 0Tqi.LIZIZ(iLIZJ3) + 0Tqi.LIZ(3);
        }
        int i2 = i + iLIZIZ3;
        GiftEffectSerialSpec giftEffectSerialSpec = giftEffectSpecs.serialSpec;
        if (giftEffectSerialSpec == null) {
            iLIZIZ4 = 0;
        } else {
            int iLIZJ4 = _GiftEffectSerialSpec_ProtoEncoder.LIZJ(giftEffectSerialSpec);
            iLIZIZ4 = iLIZJ4 + 0Tqi.LIZIZ(iLIZJ4) + 0Tqi.LIZ(4);
        }
        int i3 = i2 + iLIZIZ4;
        GiftEffectStreamSpec giftEffectStreamSpec = giftEffectSpecs.streamEffectSpec;
        if (giftEffectStreamSpec == null) {
            iLIZIZ5 = 0;
        } else {
            int iLIZJ5 = _GiftEffectStreamSpec_ProtoEncoder.LIZJ(giftEffectStreamSpec);
            iLIZIZ5 = iLIZJ5 + 0Tqi.LIZIZ(iLIZJ5) + 0Tqi.LIZ(5);
        }
        int i4 = i3 + iLIZIZ5;
        GiftEffectLiveGenSpec giftEffectLiveGenSpec = giftEffectSpecs.liveGenEffectSpec;
        if (giftEffectLiveGenSpec == null) {
            iLIZIZ6 = 0;
        } else {
            int iLIZJ6 = _GiftEffectLiveGenSpec_ProtoEncoder.LIZJ(giftEffectLiveGenSpec);
            iLIZIZ6 = iLIZJ6 + 0Tqi.LIZIZ(iLIZJ6) + 0Tqi.LIZ(6);
        }
        int i5 = i4 + iLIZIZ6;
        GiftEffectAnimaxSpec giftEffectAnimaxSpec = giftEffectSpecs.animaxSpec;
        if (giftEffectAnimaxSpec != null) {
            int iLIZJ7 = _GiftEffectAnimaxSpec_ProtoEncoder.LIZJ(giftEffectAnimaxSpec);
            iLIZ = 0Tqi.LIZ(7) + iLIZJ7 + 0Tqi.LIZIZ(iLIZJ7);
        }
        return i5 + iLIZ;
    }

    public final void LIZ(0Tqi r1, Object obj) {
        LIZIZ(r1, (GiftEffectSpecs) obj);
    }
}
