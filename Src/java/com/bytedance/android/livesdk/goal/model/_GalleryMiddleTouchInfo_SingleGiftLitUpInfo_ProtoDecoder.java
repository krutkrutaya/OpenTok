package com.bytedance.android.livesdk.goal.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.goal.model.GalleryMiddleTouchInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GalleryMiddleTouchInfo_SingleGiftLitUpInfo_ProtoDecoder implements 0HSW<GalleryMiddleTouchInfo.SingleGiftLitUpInfo> {
    public static GalleryMiddleTouchInfo.SingleGiftLitUpInfo LIZLLL(0Hat r5) {
        GalleryMiddleTouchInfo.SingleGiftLitUpInfo singleGiftLitUpInfo = new GalleryMiddleTouchInfo.SingleGiftLitUpInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return singleGiftLitUpInfo;
            }
            if (iLJI == 1) {
                singleGiftLitUpInfo.litUpGift = _GalleryMiddleTouchInfo_GiftInfo_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                singleGiftLitUpInfo.sponsorship = _GalleryMiddleTouchInfo_SponsorshipInfo_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel;
        ImageModel imageModel2;
        GalleryMiddleTouchInfo.SingleGiftLitUpInfo singleGiftLitUpInfo = (GalleryMiddleTouchInfo.SingleGiftLitUpInfo) obj;
        GalleryMiddleTouchInfo.GiftInfo giftInfo = singleGiftLitUpInfo.litUpGift;
        if (giftInfo != null && (imageModel2 = giftInfo.giftIcon) != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
        GalleryMiddleTouchInfo.SponsorshipInfo sponsorshipInfo = singleGiftLitUpInfo.sponsorship;
        if (sponsorshipInfo == null || (imageModel = sponsorshipInfo.sponsorAvatar) == null) {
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
