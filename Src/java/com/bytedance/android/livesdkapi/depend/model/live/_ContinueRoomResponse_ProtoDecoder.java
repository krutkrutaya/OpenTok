package com.bytedance.android.livesdkapi.depend.model.live;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _ContinueRoomResponse_ProtoDecoder implements 0HSW<ContinueRoomResponse> {
    public final void LIZ(Object obj) {
        ContinueRoomResponse continueRoomResponse = (ContinueRoomResponse) obj;
        Room room = continueRoomResponse.room;
        if (room != null) {
            _Room_ProtoDecoder.LJ(room);
        }
        if (continueRoomResponse.audienceStats == null) {
            continueRoomResponse.audienceStats = new HashMap();
        }
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r13) {
        ContinueRoomResponse continueRoomResponse = new ContinueRoomResponse();
        continueRoomResponse.audienceStats = new HashMap();
        long jLIZJ = r13.LIZJ();
        while (true) {
            int iLJI = r13.LJI();
            if (iLJI == -1) {
                r13.LJ(jLIZJ);
                return continueRoomResponse;
            }
            if (iLJI == 1) {
                continueRoomResponse.room = _Room_ProtoDecoder.LIZLLL(r13);
            } else if (iLJI == 2) {
                continueRoomResponse.crossDeviceContinueScene = r13.LJIIJ();
            } else if (iLJI == 3) {
                continueRoomResponse.continueScene = r13.LJIIJ();
            } else if (iLJI == 4) {
                continueRoomResponse.linkMicUserNum = r13.LJIIJJI();
            } else if (iLJI != 5) {
                0HfH.LJ(r13);
            } else {
                long jLIZJ2 = r13.LIZJ();
                String strLIZLLL = null;
                Long lValueOf = null;
                while (true) {
                    int iLJI2 = r13.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        strLIZLLL = 0HfH.LIZLLL(r13);
                    } else if (iLJI2 == 2) {
                        lValueOf = Long.valueOf(r13.LJIIJJI());
                    }
                }
                r13.LJ(jLIZJ2);
                if (strLIZLLL == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (lValueOf == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                continueRoomResponse.audienceStats.put(strLIZLLL, lValueOf);
            }
        }
    }
}
