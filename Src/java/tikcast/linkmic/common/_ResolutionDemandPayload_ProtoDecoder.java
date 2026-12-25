package tikcast.linkmic.common;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ResolutionDemandPayload_ProtoDecoder implements 0HSW<ResolutionDemandPayload> {
    public static ResolutionDemandPayload LIZLLL(0Hat r5) {
        ResolutionDemandPayload resolutionDemandPayload = new ResolutionDemandPayload();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return resolutionDemandPayload;
            }
            switch (iLJI) {
                case 1:
                    resolutionDemandPayload.action = r5.LJIIJ();
                    break;
                case 2:
                    resolutionDemandPayload.widthRatio = Double.longBitsToDouble(r5.LJIIIZ());
                    break;
                case 3:
                    resolutionDemandPayload.heightRatio = Double.longBitsToDouble(r5.LJIIIZ());
                    break;
                case 4:
                    resolutionDemandPayload.configId = 0HfH.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    resolutionDemandPayload.layoutKey = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    resolutionDemandPayload.spotId = r5.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    resolutionDemandPayload.canvasWidth = r5.LJIIJJI();
                    break;
                case 8:
                    resolutionDemandPayload.canvasHeight = r5.LJIIJJI();
                    break;
                case 9:
                    resolutionDemandPayload.timestampMs = r5.LJIIJJI();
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
