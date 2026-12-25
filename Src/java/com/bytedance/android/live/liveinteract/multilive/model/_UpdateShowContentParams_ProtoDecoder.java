package com.bytedance.android.live.liveinteract.multilive.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class _UpdateShowContentParams_ProtoDecoder implements 0HSW<UpdateShowContentParams> {
    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        UpdateShowContentParams updateShowContentParams = new UpdateShowContentParams();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return updateShowContentParams;
            }
            switch (iLJI) {
                case 1:
                    updateShowContentParams.roomId = r6.LJIIJJI();
                    break;
                case 2:
                    updateShowContentParams.channelId = r6.LJIIJJI();
                    break;
                case 3:
                    updateShowContentParams.showId = r6.LJIIJJI();
                    break;
                case 4:
                    updateShowContentParams.updateType = r6.LJIIJ();
                    break;
                case 5:
                    updateShowContentParams.allowOpenMicFreely = 0HfH.LIZ(r6);
                    break;
                case 6:
                    updateShowContentParams.targetUserId = r6.LJIIJJI();
                    break;
                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                    updateShowContentParams.preUserId = r6.LJIIJJI();
                    break;
                case 8:
                    updateShowContentParams.nextUserId = r6.LJIIJJI();
                    break;
                case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                    updateShowContentParams.transitionDurationOfConfig = r6.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
