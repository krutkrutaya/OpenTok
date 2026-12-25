package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _StreamSnapShot_ProtoDecoder implements 0HSW<StreamSnapShot> {
    public static StreamSnapShot LIZLLL(0Hat r5) {
        StreamSnapShot streamSnapShot = new StreamSnapShot();
        streamSnapShot.urls = new ArrayList();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return streamSnapShot;
            }
            switch (iLJI) {
                case 1:
                    streamSnapShot.uri = 0HfH.LIZLLL(r5);
                    break;
                case 2:
                    streamSnapShot.urls.add(0HfH.LIZLLL(r5));
                    break;
                case 3:
                    streamSnapShot.height = r5.LJIIJJI();
                    break;
                case 4:
                    streamSnapShot.width = r5.LJIIJJI();
                    break;
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    streamSnapShot.faceCenterX = r5.LJIIJJI();
                    break;
                case 6:
                    streamSnapShot.faceCenterY = r5.LJIIJJI();
                    break;
                default:
                    0HfH.LJ(r5);
                    break;
            }
        }
    }

    public final void LIZ(Object obj) {
        StreamSnapShot streamSnapShot = (StreamSnapShot) obj;
        if (streamSnapShot.urls == null) {
            streamSnapShot.urls = new ArrayList();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
