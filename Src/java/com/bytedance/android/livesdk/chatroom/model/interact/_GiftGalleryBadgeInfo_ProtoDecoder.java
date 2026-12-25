package com.bytedance.android.livesdk.chatroom.model.interact;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GiftGalleryBadgeInfo_ProtoDecoder implements 0HSW<GiftGalleryBadgeInfo> {
    public static GiftGalleryBadgeInfo LIZLLL(0Hat r5) {
        GiftGalleryBadgeInfo giftGalleryBadgeInfo = new GiftGalleryBadgeInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return giftGalleryBadgeInfo;
            }
            switch (iLJI) {
                case 1:
                    giftGalleryBadgeInfo.leagueInfo = _GiftGalleryBadgeSection_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    giftGalleryBadgeInfo.galleryInfo = _GiftGalleryBadgeSection_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    giftGalleryBadgeInfo.backgroundColor = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    giftGalleryBadgeInfo.separatorColor = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    giftGalleryBadgeInfo.darkModeBackgroundColor = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    giftGalleryBadgeInfo.leagueName = 0HfH.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    giftGalleryBadgeInfo.schema = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(GiftGalleryBadgeInfo giftGalleryBadgeInfo) {
        GiftGalleryBadgeSection giftGalleryBadgeSection = giftGalleryBadgeInfo.leagueInfo;
        if (giftGalleryBadgeSection != null) {
            _GiftGalleryBadgeSection_ProtoDecoder.LJ(giftGalleryBadgeSection);
        }
        GiftGalleryBadgeSection giftGalleryBadgeSection2 = giftGalleryBadgeInfo.galleryInfo;
        if (giftGalleryBadgeSection2 != null) {
            _GiftGalleryBadgeSection_ProtoDecoder.LJ(giftGalleryBadgeSection2);
        }
    }

    public final void LIZ(Object obj) {
        LJ((GiftGalleryBadgeInfo) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
