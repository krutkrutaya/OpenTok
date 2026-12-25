package webcast.api.feed;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _NoticeItem_ProtoDecoder implements 0HSW<NoticeItem> {
    public static NoticeItem LIZLLL(0Hat r5) {
        NoticeItem noticeItem = new NoticeItem();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return noticeItem;
            }
            if (iLJI != 255) {
                switch (iLJI) {
                    case 1:
                        noticeItem.noticeId = r5.LJIIJJI();
                        break;
                    case 2:
                        noticeItem.noticeType = r5.LJIIJ();
                        break;
                    case 3:
                        noticeItem.createTime = r5.LJIIJJI();
                        break;
                    case 4:
                        noticeItem.hasRead = 0HfH.LIZ(r5);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        noticeItem.showUiInfo = _NoticeUIInfo_ProtoDecoder.LIZLLL(r5);
                        break;
                    case 6:
                        noticeItem.anchorId = r5.LJIIJJI();
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        noticeItem.roomId = r5.LJIIJJI();
                        break;
                    case 8:
                        noticeItem.eventId = r5.LJIIJJI();
                        break;
                    case 9:
                        noticeItem.highlightId = r5.LJIIJJI();
                        break;
                    default:
                        0HfH.LJ(r5);
                        break;
                }
            } else {
                noticeItem.extra = 0HfH.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        NoticeUIInfo noticeUIInfo = ((NoticeItem) obj).showUiInfo;
        if (noticeUIInfo != null) {
            _NoticeUIInfo_ProtoDecoder.LJ(noticeUIInfo);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
