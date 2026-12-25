package webcast.data.multi_guest_play;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.linkcore.MicPositionData;
import com.bytedance.android.livesdk.model.message.linkcore._MicPositionData_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _NoticeboardContent_ProtoDecoder implements 0HSW<NoticeboardContent> {
    public static NoticeboardContent LIZLLL(0Hat r5) {
        NoticeboardContent noticeboardContent = new NoticeboardContent();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return noticeboardContent;
            }
            switch (iLJI) {
                case 1:
                    noticeboardContent.roomId = r5.LJIIJJI();
                    break;
                case 2:
                    noticeboardContent.channelId = r5.LJIIJJI();
                    break;
                case 3:
                    noticeboardContent.noticeboardId = r5.LJIIJJI();
                    break;
                case 4:
                    noticeboardContent.status = r5.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    noticeboardContent.linkmicId = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    noticeboardContent.position = _MicPositionData_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    noticeboardContent.streamId = 0HfH.LIZLLL(r5);
                    break;
                case 8:
                    noticeboardContent.startTime = r5.LJIIJJI();
                    break;
                case 9:
                    noticeboardContent.endTime = r5.LJIIJJI();
                    break;
                case 10:
                    noticeboardContent.passedMediaNodeId = 0HfH.LIZLLL(r5);
                    break;
                case 11:
                    noticeboardContent.lastReviewInfo = _NoticeboardReviewInfo_ProtoDecoder.LIZLLL(r5);
                    break;
                case 12:
                    noticeboardContent.version = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public static void LJ(NoticeboardContent noticeboardContent) {
        MicPositionData micPositionData = noticeboardContent.position;
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
