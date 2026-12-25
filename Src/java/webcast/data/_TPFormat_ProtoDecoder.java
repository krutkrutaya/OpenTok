package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _TPFormat_ProtoDecoder implements 0HSW<TPFormat> {
    public static TPFormat LIZLLL(0Hat r5) {
        TPFormat tPFormat = new TPFormat();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return tPFormat;
            }
            switch (iLJI) {
                case 1:
                    tPFormat.color = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    tPFormat.tuxFont = 0HfH.LIZLLL(r5);
                    break;
                case 3:
                    tPFormat.weight = r5.LJIIJ();
                    break;
                case 4:
                    tPFormat.fontSize = r5.LJIIJ();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    tPFormat.backgroundColor = _TouchPointColor_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    tPFormat.backgroundRadius = Double.longBitsToDouble(r5.LJIIIZ());
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    tPFormat.padding = _TouchPointPadding_ProtoDecoder.LIZLLL(r5);
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
