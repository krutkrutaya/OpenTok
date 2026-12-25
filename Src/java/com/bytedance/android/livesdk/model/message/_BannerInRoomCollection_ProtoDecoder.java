package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.BannerInRoomCollection;
import java.util.List;
import webcast.data._CampaignCenterTabEntry_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BannerInRoomCollection_ProtoDecoder implements 0HSW<BannerInRoomCollection> {
    public static BannerInRoomCollection LIZLLL(0Hat r5) {
        BannerInRoomCollection bannerInRoomCollection = new BannerInRoomCollection();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return bannerInRoomCollection;
            }
            switch (iLJI) {
                case 1:
                    bannerInRoomCollection.topRightBanner = _BannerInRoomCollection_BannerInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    bannerInRoomCollection.bottomRightBanner = _BannerInRoomCollection_BannerInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    bannerInRoomCollection.giftPanelBanner = _BannerInRoomCollection_BannerInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    bannerInRoomCollection.middleBanner = _BannerInRoomCollection_BannerInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    bannerInRoomCollection.activityTopRightBanner = _BannerInRoomCollection_BannerInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    bannerInRoomCollection.topLeft = _BannerInRoomCollection_BannerInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    bannerInRoomCollection.liveScene = _BannerInRoomCollection_BannerInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 8:
                    bannerInRoomCollection.getBannerSuccess = 0HfH.LIZ(r5);
                    break;
                case 9:
                    bannerInRoomCollection.campaignCenterTabEntry = _CampaignCenterTabEntry_ProtoDecoder.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(BannerInRoomCollection bannerInRoomCollection) {
        BannerInRoomCollection.BannerInfo bannerInfo = bannerInRoomCollection.topRightBanner;
        if (bannerInfo != null) {
            _BannerInRoomCollection_BannerInfo_ProtoDecoder.LJ(bannerInfo);
        }
        BannerInRoomCollection.BannerInfo bannerInfo2 = bannerInRoomCollection.bottomRightBanner;
        if (bannerInfo2 != null) {
            _BannerInRoomCollection_BannerInfo_ProtoDecoder.LJ(bannerInfo2);
        }
        BannerInRoomCollection.BannerInfo bannerInfo3 = bannerInRoomCollection.giftPanelBanner;
        if (bannerInfo3 != null) {
            _BannerInRoomCollection_BannerInfo_ProtoDecoder.LJ(bannerInfo3);
        }
        BannerInRoomCollection.BannerInfo bannerInfo4 = bannerInRoomCollection.middleBanner;
        if (bannerInfo4 != null) {
            _BannerInRoomCollection_BannerInfo_ProtoDecoder.LJ(bannerInfo4);
        }
        BannerInRoomCollection.BannerInfo bannerInfo5 = bannerInRoomCollection.activityTopRightBanner;
        if (bannerInfo5 != null) {
            _BannerInRoomCollection_BannerInfo_ProtoDecoder.LJ(bannerInfo5);
        }
        BannerInRoomCollection.BannerInfo bannerInfo6 = bannerInRoomCollection.topLeft;
        if (bannerInfo6 != null) {
            _BannerInRoomCollection_BannerInfo_ProtoDecoder.LJ(bannerInfo6);
        }
        BannerInRoomCollection.BannerInfo bannerInfo7 = bannerInRoomCollection.liveScene;
        if (bannerInfo7 != null) {
            _BannerInRoomCollection_BannerInfo_ProtoDecoder.LJ(bannerInfo7);
        }
    }

    public final void LIZ(Object obj) {
        LJ((BannerInRoomCollection) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
