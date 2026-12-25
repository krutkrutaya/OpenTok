package com.bytedance.android.livesdk.gift.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model._ImageModel_ProtoDecoder;
import com.bytedance.android.livesdk.gift.model.GiftsInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class _GiftsInfo_BeaconBubbleInfo_ProtoDecoder implements 0HSW<GiftsInfo.BeaconBubbleInfo> {
    public static GiftsInfo.BeaconBubbleInfo LIZLLL(0Hat r5) {
        GiftsInfo.BeaconBubbleInfo beaconBubbleInfo = new GiftsInfo.BeaconBubbleInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return beaconBubbleInfo;
            }
            if (iLJI == 1) {
                beaconBubbleInfo.liveGoalIcon = _ImageModel_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI == 2) {
                beaconBubbleInfo.anchorGalleryIcon = _ImageModel_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                beaconBubbleInfo.liveGoalSchemaUrl = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        GiftsInfo.BeaconBubbleInfo beaconBubbleInfo = (GiftsInfo.BeaconBubbleInfo) obj;
        ImageModel imageModel = beaconBubbleInfo.liveGoalIcon;
        if (imageModel != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel);
        }
        ImageModel imageModel2 = beaconBubbleInfo.anchorGalleryIcon;
        if (imageModel2 != null) {
            _ImageModel_ProtoDecoder.LJ(imageModel2);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
