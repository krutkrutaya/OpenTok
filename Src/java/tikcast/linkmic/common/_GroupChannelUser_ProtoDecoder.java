package tikcast.linkmic.common;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.linkcore.AllListUser;
import com.bytedance.android.livesdk.model.message.linkcore._AllListUser_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GroupChannelUser_ProtoDecoder implements 0HSW<GroupChannelUser> {
    public static GroupChannelUser LIZLLL(0Hat r5) {
        GroupChannelUser groupChannelUser = new GroupChannelUser();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return groupChannelUser;
            }
            switch (iLJI) {
                case 1:
                    groupChannelUser.channelId = r5.LJIIJJI();
                    break;
                case 2:
                    groupChannelUser.status = r5.LJIIJ();
                    break;
                case 3:
                    groupChannelUser.type = r5.LJIIJ();
                    break;
                case 4:
                    groupChannelUser.allUser = _AllListUser_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    groupChannelUser.joinTime = r5.LJIIJJI();
                    break;
                case 6:
                    groupChannelUser.linkedTime = r5.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    groupChannelUser.ownerUser = _GroupPlayer_ProtoDecoder.LIZLLL(r5);
                    break;
                case 8:
                    groupChannelUser.groupLinkmicId = 0HfH.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        AllListUser allListUser = ((GroupChannelUser) obj).allUser;
        if (allListUser != null) {
            _AllListUser_ProtoDecoder.LJ(allListUser);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
