package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.gift.model.PanelRefreshData;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _PanelRefreshData_GalleryData_ProtoDecoder implements 0HSW<PanelRefreshData.GalleryData> {
    public static PanelRefreshData.GalleryData LIZLLL(0Hat r5) {
        PanelRefreshData.GalleryData galleryData = new PanelRefreshData.GalleryData();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return galleryData;
            }
            switch (iLJI) {
                case 1:
                    galleryData.sponsorId = r5.LJIIJJI();
                    break;
                case 2:
                    galleryData.giftId = r5.LJIIJJI();
                    break;
                case 3:
                    galleryData.ownProgress = r5.LJIIJJI();
                    break;
                case 4:
                    galleryData.leftCountToSponsor = r5.LJIIJJI();
                    break;
                case 5:
                    galleryData.canSponsor = 0HfH.LIZ(r5);
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    galleryData.isGalleryAvailable = 0HfH.LIZ(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
