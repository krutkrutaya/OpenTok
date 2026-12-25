package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.live.liveinteract.multilive.model.ActivityBannerResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ActivityBannerResponse_ResponseData_ProtoDecoder implements 0HSW<ActivityBannerResponse.ResponseData> {
    public final void LIZ(Object obj) {
        BannerContentMultiGuest bannerContentMultiGuest;
        BannerContentMultiGuestV2 bannerContentMultiGuestV2;
        ImageModel imageModel;
        ActivityBannerResponse.ResponseData responseData = (ActivityBannerResponse.ResponseData) obj;
        List<ActivityBannerResponse.BannerInfo> list = responseData.banner;
        if (list == null) {
            responseData.banner = new ArrayList();
        } else if (!list.isEmpty()) {
            Iterator<ActivityBannerResponse.BannerInfo> it2 = responseData.banner.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
        List<InRoomMultiGuestBanner> list2 = responseData.inRoomMultiGuestBanner;
        if (list2 == null) {
            responseData.inRoomMultiGuestBanner = new ArrayList();
        } else if (!list2.isEmpty()) {
            for (InRoomMultiGuestBanner inRoomMultiGuestBanner : responseData.inRoomMultiGuestBanner) {
                if (inRoomMultiGuestBanner != null && (bannerContentMultiGuest = inRoomMultiGuestBanner.content) != null) {
                    _BannerContentMultiGuest_ProtoDecoder.LJ(bannerContentMultiGuest);
                }
            }
        }
        List<InRoomMultiGuestBannerV2> list3 = responseData.inRoomMultiGuestBannerV2;
        if (list3 == null) {
            responseData.inRoomMultiGuestBannerV2 = new ArrayList();
            return;
        }
        if (list3.isEmpty()) {
            return;
        }
        for (InRoomMultiGuestBannerV2 inRoomMultiGuestBannerV2 : responseData.inRoomMultiGuestBannerV2) {
            if (inRoomMultiGuestBannerV2 != null && (bannerContentMultiGuestV2 = inRoomMultiGuestBannerV2.content) != null && (imageModel = bannerContentMultiGuestV2.coreImage) != null) {
                _ImageModel_ProtoDecoder.LJ(imageModel);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        ActivityBannerResponse.ResponseData responseData = new ActivityBannerResponse.ResponseData();
        responseData.inRoomMultiGuestBanner = new ArrayList();
        responseData.inRoomMultiGuestBannerV2 = new ArrayList();
        responseData.banner = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return responseData;
            }
            if (iLJI == 1) {
                responseData.banner.add(_ActivityBannerResponse_BannerInfo_ProtoDecoder.LIZLLL(r6));
            } else if (iLJI == 2) {
                responseData.inRoomMultiGuestBanner.add(_InRoomMultiGuestBanner_ProtoDecoder.LIZLLL(r6));
            } else if (iLJI == 3) {
                responseData.inRoomMultiGuestBannerV2.add(_InRoomMultiGuestBannerV2_ProtoDecoder.LIZLLL(r6));
            } else if (iLJI != 4) {
                0HfH.LJ(r6);
            } else {
                responseData.carouselConfig = _ActivityBannerCarouselConfig_ProtoDecoder.LIZLLL(r6);
            }
        }
    }
}
