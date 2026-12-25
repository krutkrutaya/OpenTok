package webcast.data.multi_guest_play;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _UserCountdownRecord_ProtoDecoder implements 0HSW<UserCountdownRecord> {
    public static UserCountdownRecord LIZLLL(0Hat r5) {
        UserCountdownRecord userCountdownRecord = new UserCountdownRecord();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return userCountdownRecord;
            }
            switch (iLJI) {
                case 1:
                    userCountdownRecord.countdownId = r5.LJIIJJI();
                    break;
                case 2:
                    userCountdownRecord.status = r5.LJIIJ();
                    break;
                case 3:
                    userCountdownRecord.duration = r5.LJIIJJI();
                    break;
                case 4:
                    userCountdownRecord.startTime = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    userCountdownRecord.endTime = r5.LJIIJJI();
                    break;
                case 6:
                    userCountdownRecord.score = r5.LJIIJJI();
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    userCountdownRecord.targetScore = r5.LJIIJJI();
                    break;
                case 8:
                    userCountdownRecord.achieved = 0HfH.LIZ(r5);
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
