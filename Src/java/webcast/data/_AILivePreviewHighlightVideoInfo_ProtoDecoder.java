package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AILivePreviewHighlightVideoInfo_ProtoDecoder implements 0HSW<AILivePreviewHighlightVideoInfo> {
    public static AILivePreviewHighlightVideoInfo LIZLLL(0Hat r5) {
        AILivePreviewHighlightVideoInfo aILivePreviewHighlightVideoInfo = new AILivePreviewHighlightVideoInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return aILivePreviewHighlightVideoInfo;
            }
            switch (iLJI) {
                case 1:
                    aILivePreviewHighlightVideoInfo.url = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    aILivePreviewHighlightVideoInfo.duration = Double.longBitsToDouble(r5.LJIIIZ());
                    break;
                case 3:
                    aILivePreviewHighlightVideoInfo.urlKey = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    aILivePreviewHighlightVideoInfo.bitRate = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    aILivePreviewHighlightVideoInfo.size = r5.LJIIJJI();
                    break;
                case 6:
                    aILivePreviewHighlightVideoInfo.codecType = 0HfH.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    aILivePreviewHighlightVideoInfo.format = 0HfH.LIZLLL(r5);
                    break;
                case 8:
                    aILivePreviewHighlightVideoInfo.height = r5.LJIIJJI();
                    break;
                case 9:
                    aILivePreviewHighlightVideoInfo.width = r5.LJIIJJI();
                    break;
                case 10:
                    aILivePreviewHighlightVideoInfo.coverUri = 0HfH.LIZLLL(r5);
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
