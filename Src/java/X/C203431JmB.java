package X;

import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchMusicPowerUpSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleABTestList;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleABTestSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JmB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C203431JmB {
    public static volatile Map<Long, Integer> LIZ = 02y9.LJII();

    public static boolean LIZ(boolean z) {
        return z ? LiveMatchMusicPowerUpSetting.INSTANCE.isEnable() : LIZIZ(false) != 0;
    }

    public static int LIZIZ(boolean z) {
        if (z) {
            LiveMatchMusicPowerUpSetting liveMatchMusicPowerUpSetting = LiveMatchMusicPowerUpSetting.INSTANCE;
            if (liveMatchMusicPowerUpSetting.isEnable()) {
                return liveMatchMusicPowerUpSetting.getConfig().showMusicEffect ? 1 : 2;
            }
            return 0;
        }
        Integer num = LIZ.get(Long.valueOf(0RnD.LJ()));
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public static boolean LIZJ(BattleInfoResponse battleInfoResponse) {
        List<BattleABTestSetting> list;
        Integer numLIZ;
        if (battleInfoResponse == null || (list = battleInfoResponse.abTestSetting) == null || !(!list.isEmpty())) {
            return false;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (BattleABTestSetting battleABTestSetting : list) {
            Long l = battleABTestSetting.uid;
            if (l != null) {
                long jLongValue = l.longValue();
                BattleABTestList battleABTestList = battleABTestSetting.abTestList;
                if (battleABTestList != null && (numLIZ = 0XpH.LIZ(battleABTestList, 16)) != null) {
                    linkedHashMap.put(Long.valueOf(jLongValue), Integer.valueOf(numLIZ.intValue()));
                }
            }
        }
        if (linkedHashMap.isEmpty()) {
            return false;
        }
        long jLJ = 0RnD.LJ();
        Integer num = LIZ.get(Long.valueOf(jLJ));
        LIZ = 02y9.LJIILLIIL(LIZ, linkedHashMap);
        Integer num2 = LIZ.get(Long.valueOf(jLJ));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("adopt music ab groups ");
        sbLIZ.append(linkedHashMap);
        sbLIZ.append(" roomOwner=");
        sbLIZ.append(jLJ);
        sbLIZ.append(" previous=");
        sbLIZ.append(num);
        sbLIZ.append(" now=");
        sbLIZ.append(num2);
        06Q7.LJIIIZ("MatchMusicPowerUpConfig", 02y4.LIZIZ(sbLIZ));
        return (num2 == null || Intrinsics.LJI(num2, num)) ? false : true;
    }
}
