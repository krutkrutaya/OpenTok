package com.bytedance.android.livesdk.goal.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.goal.model.GalleryMiddleTouchInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GalleryMiddleTouchInfo_SponsorshipChangeInfo_ProtoDecoder implements 0HSW<GalleryMiddleTouchInfo.SponsorshipChangeInfo> {
    public static GalleryMiddleTouchInfo.SponsorshipChangeInfo LIZLLL(0Hat r5) {
        GalleryMiddleTouchInfo.SponsorshipChangeInfo sponsorshipChangeInfo = new GalleryMiddleTouchInfo.SponsorshipChangeInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return sponsorshipChangeInfo;
            }
            if (iLJI == 1) {
                sponsorshipChangeInfo.litUpGift = _GalleryMiddleTouchInfo_GiftInfo_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                sponsorshipChangeInfo.previousSponsorship = _GalleryMiddleTouchInfo_SponsorshipInfo_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                sponsorshipChangeInfo.currentSponsorship = _GalleryMiddleTouchInfo_SponsorshipInfo_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel;
        ImageModel imageModel2;
        ImageModel imageModel3;
        GalleryMiddleTouchInfo.SponsorshipChangeInfo sponsorshipChangeInfo = (GalleryMiddleTouchInfo.SponsorshipChangeInfo) obj;
        GalleryMiddleTouchInfo.GiftInfo giftInfo = sponsorshipChangeInfo.litUpGift;
        if (giftInfo != null && (imageModel3 = giftInfo.giftIcon) != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel3);
        }
        GalleryMiddleTouchInfo.SponsorshipInfo sponsorshipInfo = sponsorshipChangeInfo.previousSponsorship;
        if (sponsorshipInfo != null && (imageModel2 = sponsorshipInfo.sponsorAvatar) != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
        GalleryMiddleTouchInfo.SponsorshipInfo sponsorshipInfo2 = sponsorshipChangeInfo.currentSponsorship;
        if (sponsorshipInfo2 == null || (imageModel = sponsorshipInfo2.sponsorAvatar) == null) {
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
