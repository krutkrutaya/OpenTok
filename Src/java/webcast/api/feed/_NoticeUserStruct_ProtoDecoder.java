package webcast.api.feed;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _NoticeUserStruct_ProtoDecoder implements 0HSW<NoticeUserStruct> {
    public static NoticeUserStruct LIZLLL(0Hat r5) {
        NoticeUserStruct noticeUserStruct = new NoticeUserStruct();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return noticeUserStruct;
            }
            switch (iLJI) {
                case 1:
                    noticeUserStruct.userId = r5.LJIIJJI();
                    break;
                case 2:
                    noticeUserStruct.nickname = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    noticeUserStruct.avatarUrl = _NoticeUrlStruct_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    noticeUserStruct.followStatus = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    noticeUserStruct.jumpType = r5.LJIIJ();
                    break;
                case 6:
                    noticeUserStruct.isLiving = 0HfH.LIZ(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    noticeUserStruct.userRoomId = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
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
