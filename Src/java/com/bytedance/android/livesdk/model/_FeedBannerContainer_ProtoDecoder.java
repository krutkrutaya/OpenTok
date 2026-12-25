package com.bytedance.android.livesdk.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class _FeedBannerContainer_ProtoDecoder implements 0HSW<FeedBannerContainer> {
    public static FeedBannerContainer LIZLLL(0Hat r6) {
        FeedBannerContainer feedBannerContainer = new FeedBannerContainer();
        feedBannerContainer.bannerList = new ArrayList();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return feedBannerContainer;
            }
            switch (iLJI) {
                case 1:
                    feedBannerContainer.bannerList.add(_FeedBanner_ProtoDecoder.LIZLLL(r6));
                    break;
                case 2:
                    feedBannerContainer.total = (int) r6.LJIIJJI();
                    break;
                case 3:
                    feedBannerContainer.background = _ImageModel_ProtoDecoder.LIZLLL(r6);
                    break;
                case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                    feedBannerContainer.title = 0HfH.LIZLLL(r6);
                    break;
                case 5:
                    feedBannerContainer.switchType = (int) r6.LJIIJJI();
                    break;
                case 6:
                    feedBannerContainer.bannersType = (int) r6.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public static void LJ(FeedBannerContainer feedBannerContainer) {
        List<FeedBanner> list = feedBannerContainer.bannerList;
        if (list == null) {
            feedBannerContainer.bannerList = new ArrayList();
        } else if (!list.isEmpty()) {
            for (FeedBanner feedBanner : feedBannerContainer.bannerList) {
                if (feedBanner != null && feedBanner.urlList == null) {
                    feedBanner.urlList = new ArrayList();
                }
            }
        }
        ImageModel imageModel = feedBannerContainer.background;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
    }

    public final void LIZ(Object obj) {
        LJ((FeedBannerContainer) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
