package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BannerContentMultiGuestLeaveV2_ProtoDecoder implements 0HSW<BannerContentMultiGuestLeaveV2> {
    public static BannerContentMultiGuestLeaveV2 LIZLLL(0Hat r6) {
        BannerContentMultiGuestLeaveV2 bannerContentMultiGuestLeaveV2 = new BannerContentMultiGuestLeaveV2();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return bannerContentMultiGuestLeaveV2;
            }
            switch (iLJI) {
                case 1:
                    bannerContentMultiGuestLeaveV2.coreImage = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    bannerContentMultiGuestLeaveV2.width = r6.LJIIJJI();
                    break;
                case 3:
                    bannerContentMultiGuestLeaveV2.height = r6.LJIIJJI();
                    break;
                case 4:
                    bannerContentMultiGuestLeaveV2.imageType = r6.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    bannerContentMultiGuestLeaveV2.bannerImageBackground = _LeaveBannerImageBackgroundV2_ProtoDecoder.LIZLLL(r6);
                    break;
                case 6:
                    bannerContentMultiGuestLeaveV2.bannerImageContent = _LeaveBannerImageContentV2_ProtoDecoder.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        LeaveBannerCustomImageV2 leaveBannerCustomImageV2;
        BannerContentMultiGuestLeaveV2 bannerContentMultiGuestLeaveV2 = (BannerContentMultiGuestLeaveV2) obj;
        ImageModel imageModel = bannerContentMultiGuestLeaveV2.coreImage;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        LeaveBannerImageBackgroundV2 leaveBannerImageBackgroundV2 = bannerContentMultiGuestLeaveV2.bannerImageBackground;
        if (leaveBannerImageBackgroundV2 == null || (leaveBannerCustomImageV2 = leaveBannerImageBackgroundV2.activityIcon) == null) {
            return;
        }
        _LeaveBannerCustomImageV2_ProtoDecoder.LJ(leaveBannerCustomImageV2);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
