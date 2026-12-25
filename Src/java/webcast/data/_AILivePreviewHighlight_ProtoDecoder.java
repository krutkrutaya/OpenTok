package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AILivePreviewHighlight_ProtoDecoder implements 0HSW<AILivePreviewHighlight> {
    public static AILivePreviewHighlight LIZLLL(0Hat r6) {
        AILivePreviewHighlight aILivePreviewHighlight = new AILivePreviewHighlight();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return aILivePreviewHighlight;
            }
            switch (iLJI) {
                case 1:
                    aILivePreviewHighlight.fragmentId = 0HfH.LIZLLL(r6);
                    break;
                case 2:
                    aILivePreviewHighlight.highlightUrl = 0HfH.LIZLLL(r6);
                    break;
                case 3:
                    aILivePreviewHighlight.sourceType = 0HfH.LIZLLL(r6);
                    break;
                case 4:
                    aILivePreviewHighlight.createTimestamp = r6.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    aILivePreviewHighlight.expireTimestamp = r6.LJIIJJI();
                    break;
                case 6:
                    aILivePreviewHighlight.resultKey = 0HfH.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    aILivePreviewHighlight.videoInfo = _AILivePreviewHighlightVideoInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case 8:
                    aILivePreviewHighlight.videoType = r6.LJIIJ();
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
