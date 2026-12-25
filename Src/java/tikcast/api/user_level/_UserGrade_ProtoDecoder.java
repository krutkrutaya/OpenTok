package tikcast.api.user_level;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user._BadgeStruct_ProtoDecoder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _UserGrade_ProtoDecoder implements 0HSW<UserGrade> {
    public static UserGrade LIZLLL(0Hat r5) {
        UserGrade userGrade = new UserGrade();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return userGrade;
            }
            switch (iLJI) {
                case 1:
                    userGrade.nickName = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    userGrade.defaultGradeBadge = _BadgeStruct_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    userGrade.opacityBadge = _BadgeStruct_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    userGrade.currentScore = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    userGrade.currentGrade = r5.LJIIJ();
                    break;
                case 6:
                    userGrade.gradeMode = r5.LJIIJ();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    userGrade.timeToSleep = r5.LJIIJ();
                    break;
                case 8:
                    userGrade.gradeScoreRule = _GradeScoreRule_ProtoDecoder.LIZLLL(r5);
                    break;
                case 9:
                    userGrade.version = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        UserGrade userGrade = (UserGrade) obj;
        BadgeStruct badgeStruct = userGrade.defaultGradeBadge;
        if (badgeStruct != null) {
            _BadgeStruct_ProtoDecoder.LJ(badgeStruct);
        }
        BadgeStruct badgeStruct2 = userGrade.opacityBadge;
        if (badgeStruct2 != null) {
            _BadgeStruct_ProtoDecoder.LJ(badgeStruct2);
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
