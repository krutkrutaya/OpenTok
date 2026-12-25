package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model._Gift_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftGalleryMessage_GiftInfo_ProtoDecoder implements 0HSW<GiftGalleryMessage$GiftInfo> {
    public static GiftGalleryMessage$GiftInfo LIZLLL(0Hat r5) {
        GiftGalleryMessage$GiftInfo giftGalleryMessage$GiftInfo = new GiftGalleryMessage$GiftInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return giftGalleryMessage$GiftInfo;
            }
            if (iLJI == 1) {
                giftGalleryMessage$GiftInfo.lightedUpGiftId = r5.LJIIJJI();
            } else if (iLJI == 2) {
                giftGalleryMessage$GiftInfo.highValue = 0HfH.LIZ(r5);
            } else if (iLJI == 3) {
                giftGalleryMessage$GiftInfo.gift = _Gift_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                giftGalleryMessage$GiftInfo.unlightedGiftIcon = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        Gift gift = ((GiftGalleryMessage$GiftInfo) obj).gift;
        if (gift != null) {
            _Gift_ProtoDecoder.LJ(gift);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
