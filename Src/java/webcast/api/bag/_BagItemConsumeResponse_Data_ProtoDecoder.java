package webcast.api.bag;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;
import webcast.api.bag.BagItemConsumeResponse;
import webcast.data._BagItemPreUpdateInfo_ProtoDecoder;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BagItemConsumeResponse_Data_ProtoDecoder implements 0HSW<BagItemConsumeResponse.Data> {
    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        BagItemConsumeResponse.Data data = new BagItemConsumeResponse.Data();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return data;
            }
            switch (iLJI) {
                case 1:
                    data.itemType = r6.LJIIJ();
                    break;
                case 2:
                    data.itemId = r6.LJIIJJI();
                    break;
                case 3:
                    data.count = r6.LJIIJJI();
                    break;
                case 4:
                    data.minExpireAt = r6.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    data.available = 0HfH.LIZ(r6);
                    break;
                case 6:
                    data.preUpdateInfo = _BagItemPreUpdateInfo_ProtoDecoder.LIZLLL(r6);
                    break;
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                    data.battleId = r6.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
