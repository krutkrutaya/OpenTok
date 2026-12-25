package tikcast.api.star_comment;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;
import tikcast.api.star_comment.StarCommentGetQueueResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _StarCommentGetQueueResponse_Data_ProtoDecoder implements 0HSW<StarCommentGetQueueResponse.Data> {
    public static StarCommentGetQueueResponse.Data LIZLLL(0Hat r5) {
        StarCommentGetQueueResponse.Data data = new StarCommentGetQueueResponse.Data();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return data;
            }
            switch (iLJI) {
                case 1:
                    data.queue = _StarCommentQueue_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    data.serverCurMsgStartTimeMs = r5.LJIIJJI();
                    break;
                case 3:
                    data.clientReserve = 0HfH.LIZLLL(r5);
                    break;
                case 4:
                    data.pollingIntervalMs = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    data.normalIntervalBetweenMsgMs = r5.LJIIJJI();
                    break;
                case 6:
                    data.advancedIntervalBetweenMsgMs = r5.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    data.laggingIntervalBetweenMsgMs = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        StarCommentQueue starCommentQueue = ((StarCommentGetQueueResponse.Data) obj).queue;
        if (starCommentQueue != null) {
            _StarCommentQueue_ProtoDecoder.LJ(starCommentQueue);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
