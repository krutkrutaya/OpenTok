package webcast.data.glip;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _GlipTaskCard_ProtoDecoder implements 0HSW<GlipTaskCard> {
    public static GlipTaskCard LIZLLL(0Hat r6) {
        GlipTaskCard glipTaskCard = new GlipTaskCard();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return glipTaskCard;
            }
            switch (iLJI) {
                case 2:
                    glipTaskCard.realtimeCardViewCount = r6.LJIIJJI();
                    break;
                case 3:
                    glipTaskCard.realtimeGoLiveCount = r6.LJIIJJI();
                    break;
                case 4:
                    glipTaskCard.title = 0HfH.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    glipTaskCard.buttonText = 0HfH.LIZLLL(r6);
                    break;
                case 6:
                    glipTaskCard.iconUrl = 0HfH.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    glipTaskCard.actionSchema = 0HfH.LIZLLL(r6);
                    break;
                case 8:
                    glipTaskCard.realtimeMetricText = 0HfH.LIZLLL(r6);
                    break;
                default:
                    0HfH.LJ(r6);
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
