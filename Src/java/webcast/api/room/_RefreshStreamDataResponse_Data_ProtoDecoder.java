package webcast.api.room;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdkapi.depend.model.live.StreamUrl;
import com.bytedance.android.livesdkapi.depend.model.live._StreamUrl_ProtoDecoder;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import webcast.api.room.RefreshStreamDataResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _RefreshStreamDataResponse_Data_ProtoDecoder implements 0HSW<RefreshStreamDataResponse.Data> {
    public static RefreshStreamDataResponse.Data LIZLLL(0Hat r11) {
        RefreshStreamDataResponse.Data data = new RefreshStreamDataResponse.Data();
        data.streamUrls = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return data;
            }
            if (iLJI != 1) {
                0HfH.LJ(r11);
            } else {
                long jLIZJ2 = r11.LIZJ();
                Long lValueOf = null;
                StreamUrl streamUrlLIZLLL = null;
                while (true) {
                    int iLJI2 = r11.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        lValueOf = Long.valueOf(r11.LJIIJJI());
                    } else if (iLJI2 == 2) {
                        streamUrlLIZLLL = _StreamUrl_ProtoDecoder.LIZLLL(r11);
                    }
                }
                r11.LJ(jLIZJ2);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (streamUrlLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                data.streamUrls.put(lValueOf, streamUrlLIZLLL);
            }
        }
    }

    public static void LJ(RefreshStreamDataResponse.Data data) {
        Map<Long, StreamUrl> map = data.streamUrls;
        if (map == null) {
            data.streamUrls = new HashMap();
            return;
        }
        if (map.isEmpty()) {
            return;
        }
        Iterator<Map.Entry<Long, StreamUrl>> it2 = data.streamUrls.entrySet().iterator();
        while (it2.hasNext()) {
            StreamUrl value = it2.next().getValue();
            if (value != null) {
                _StreamUrl_ProtoDecoder.LJ(value);
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((RefreshStreamDataResponse.Data) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
