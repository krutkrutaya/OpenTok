package webcast.data.multi_guest_social_data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.base.model.user._User_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BallPoolUser_ProtoDecoder implements 0HSW<BallPoolUser> {
    public static BallPoolUser LIZLLL(0Hat r6) {
        BallPoolUser ballPoolUser = new BallPoolUser();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return ballPoolUser;
            }
            if (iLJI != 9) {
                switch (iLJI) {
                    case 1:
                        ballPoolUser.id = r6.LJIIJJI();
                        break;
                    case 2:
                        ballPoolUser.status = r6.LJIIJ();
                        break;
                    case 3:
                        ballPoolUser.awayEndTime = r6.LJIIJJI();
                        break;
                    case 4:
                        ballPoolUser.timeoutCount = r6.LJIIJ();
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        ballPoolUser.userAvatar = 0HfH.LIZLLL(r6);
                        break;
                    case 6:
                        ballPoolUser.userNickname = 0HfH.LIZLLL(r6);
                        break;
                    default:
                        0HfH.LJ(r6);
                        break;
                }
            } else {
                ballPoolUser.user = _User_ProtoDecoder.LIZLLL(r6);
            }
        }
    }

    public final void LIZ(Object obj) {
        User user = ((BallPoolUser) obj).user;
        if (user != null) {
            _User_ProtoDecoder.LJ(user);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
