package com.bytedance.android.live.broadcast.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _CampaignBannerData_ProtoDecoder implements 0HSW<CampaignBannerData> {
    public static CampaignBannerData LIZLLL(0Hat r5) {
        CampaignBannerData campaignBannerData = new CampaignBannerData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return campaignBannerData;
            }
            if (iLJI == 1) {
                campaignBannerData.title = 0HfH.LIZLLL(r5);
            } else if (iLJI == 2) {
                campaignBannerData.image = _ImageModel_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 3) {
                campaignBannerData.url = 0HfH.LIZLLL(r5);
            } else if (iLJI != 4) {
                0HfH.LJ(r5);
            } else {
                campaignBannerData.imageText = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        ImageModel imageModel = ((CampaignBannerData) obj).image;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
