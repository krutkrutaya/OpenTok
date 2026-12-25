package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AIBeautySetting_ProtoDecoder implements 0HSW<AIBeautySetting> {
    public static AIBeautySetting LIZLLL(0Hat r5) {
        AIBeautySetting aIBeautySetting = new AIBeautySetting();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return aIBeautySetting;
            }
            switch (iLJI) {
                case 1:
                    aIBeautySetting.smooth = _AIBeautyItem_ProtoDecoder.LIZLLL(r5);
                    break;
                case 2:
                    aIBeautySetting.contrast = _AIBeautyItem_ProtoDecoder.LIZLLL(r5);
                    break;
                case 3:
                    aIBeautySetting.tooth = _AIBeautyItem_ProtoDecoder.LIZLLL(r5);
                    break;
                case 4:
                    aIBeautySetting.contour = _AIBeautyItem_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    aIBeautySetting.shape = _AIBeautyItem_ProtoDecoder.LIZLLL(r5);
                    break;
                case 6:
                    aIBeautySetting.eye = _AIBeautyItem_ProtoDecoder.LIZLLL(r5);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    aIBeautySetting.nose = _AIBeautyItem_ProtoDecoder.LIZLLL(r5);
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
