package tikcast.api.user_level;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user._BadgeStruct_ProtoDecoder;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PayGradeInfo_ProtoDecoder implements 0HSW<PayGradeInfo> {
    public static PayGradeInfo LIZLLL(0Hat r5) {
        PayGradeInfo payGradeInfo = new PayGradeInfo();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return payGradeInfo;
            }
            if (iLJI == 1) {
                payGradeInfo.userGrade = _UserGrade_ProtoDecoder.LIZLLL(r5);
            } else if (iLJI != 2) {
                0HfH.LJ(r5);
            } else {
                payGradeInfo.upgradeInfo = _UpgradeInfo_ProtoDecoder.LIZLLL(r5);
            }
        }
    }

    public final void LIZ(Object obj) {
        UserGrade userGrade = ((PayGradeInfo) obj).userGrade;
        if (userGrade != null) {
            BadgeStruct badgeStruct = userGrade.defaultGradeBadge;
            if (badgeStruct != null) {
                _BadgeStruct_ProtoDecoder.LJ(badgeStruct);
            }
            BadgeStruct badgeStruct2 = userGrade.opacityBadge;
            if (badgeStruct2 != null) {
                _BadgeStruct_ProtoDecoder.LJ(badgeStruct2);
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
