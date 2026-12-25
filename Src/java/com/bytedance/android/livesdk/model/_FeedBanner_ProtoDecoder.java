package com.bytedance.android.livesdk.model;

import X.C0HSW;
import X.C38520Hat;
import X.C41240HfH;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class _FeedBanner_ProtoDecoder implements C0HSW<FeedBanner> {
    public static FeedBanner LIZLLL(C38520Hat c38520Hat) throws IOException {
        FeedBanner feedBanner = new FeedBanner();
        feedBanner.urlList = new ArrayList();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                return feedBanner;
            }
            switch (iLJI) {
                case 1:
                    feedBanner.avgColor = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 2:
                    feedBanner.title = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 3:
                    feedBanner.urlList.add(C41240HfH.LIZLLL(c38520Hat));
                    break;
                case 4:
                    feedBanner.uri = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 5:
                    feedBanner.height = (int) c38520Hat.LJIIJJI();
                    break;
                case 6:
                    feedBanner.width = (int) c38520Hat.LJIIJJI();
                    break;
                case 7:
                case 10:
                default:
                    C41240HfH.LJ(c38520Hat);
                    break;
                case 8:
                    feedBanner.id = c38520Hat.LJIIJJI();
                    break;
                case 9:
                    feedBanner.schemaUrl = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 11:
                    feedBanner.bannerType = (int) c38520Hat.LJIIJJI();
                    break;
                case 12:
                    feedBanner.businessType = c38520Hat.LJIIJJI();
                    break;
                case 13:
                    feedBanner.businessSource = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 14:
                    feedBanner.activityId = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 15:
                    feedBanner.extra = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 16:
                    feedBanner.subtitle = C41240HfH.LIZLLL(c38520Hat);
                    break;
            }
        }
    }

    @Override // X.C0HSW
    public final void LIZ(FeedBanner feedBanner) {
        FeedBanner feedBanner2 = feedBanner;
        if (feedBanner2.urlList == null) {
            feedBanner2.urlList = new ArrayList();
        }
    }

    @Override // X.C0HSW
    public final /* bridge */ /* synthetic */ void LIZIZ(C38520Hat c38520Hat, FeedBanner feedBanner, List list) {
    }

    @Override // X.C0HSW
    public final FeedBanner LIZJ(C38520Hat c38520Hat) {
        return LIZLLL(c38520Hat);
    }
}
