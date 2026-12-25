package com.bytedance.android.livesdk.model.message;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _BaseSyncMessage_ProtoDecoder implements 0HSW<BaseSyncMessage> {
    public final void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r6) {
        BaseSyncMessage baseSyncMessage = new BaseSyncMessage();
        long jLIZJ = r6.LIZJ();
        while (true) {
            int iLJI = r6.LJI();
            if (iLJI == -1) {
                r6.LJ(jLIZJ);
                return baseSyncMessage;
            }
            switch (iLJI) {
                case 1:
                    baseSyncMessage.common = _Common_ProtoDecoder.LIZLLL(r6);
                    break;
                case 2:
                    baseSyncMessage.methodType = r6.LJIIJ();
                    break;
                case 3:
                    baseSyncMessage.group = 0HfH.LIZLLL(r6);
                    break;
                case 4:
                    baseSyncMessage.scene = 0HfH.LIZLLL(r6);
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    baseSyncMessage.dataType = r6.LJIIJ();
                    break;
                case 6:
                    baseSyncMessage.data = r6.LJII();
                    break;
                default:
                    0HfH.LJ(r6);
                    break;
            }
        }
    }
}
