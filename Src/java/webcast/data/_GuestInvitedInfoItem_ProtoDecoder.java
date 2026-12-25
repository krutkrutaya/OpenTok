package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GuestInvitedInfoItem_ProtoDecoder implements 0HSW<GuestInvitedInfoItem> {
    public static GuestInvitedInfoItem LIZLLL(0Hat r5) {
        GuestInvitedInfoItem guestInvitedInfoItem = new GuestInvitedInfoItem();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return guestInvitedInfoItem;
            }
            switch (iLJI) {
                case 1:
                    guestInvitedInfoItem.roomId = r5.LJIIJJI();
                    break;
                case 2:
                    guestInvitedInfoItem.anchorId = r5.LJIIJJI();
                    break;
                case 3:
                    guestInvitedInfoItem.channelId = r5.LJIIJJI();
                    break;
                case 4:
                    guestInvitedInfoItem.inviteTime = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    guestInvitedInfoItem.iconUrl = 0HfH.LIZLLL(r5);
                    break;
                case 6:
                    guestInvitedInfoItem.followRelation = r5.LJIIJ();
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
