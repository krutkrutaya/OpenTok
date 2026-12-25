package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _UserIdentity_ProtoDecoder implements 0HSW<UserIdentity> {
    public static UserIdentity LIZLLL(0Hat r5) {
        UserIdentity userIdentity = new UserIdentity();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return userIdentity;
            }
            switch (iLJI) {
                case 1:
                    userIdentity.isGiftGiverOfAnchor = 0HfH.LIZ(r5);
                    break;
                case 2:
                    userIdentity.isSubscriberOfAnchor = 0HfH.LIZ(r5);
                    break;
                case 3:
                    userIdentity.isMutualFollowingWithAnchor = 0HfH.LIZ(r5);
                    break;
                case 4:
                    userIdentity.isFollowerOfAnchor = 0HfH.LIZ(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    userIdentity.isModeratorOfAnchor = 0HfH.LIZ(r5);
                    break;
                case 6:
                    userIdentity.isAnchor = 0HfH.LIZ(r5);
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
