package com.bytedance.android.livesdk.chatroom.model;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import com.bytedance.android.livesdk.chatroom.model.MsgNotifyControlResp;
import com.bytedance.android.livesdkapi.depend.model.live.MsgNotifyQuota;
import com.bytedance.android.livesdkapi.depend.model.live.NotifyFCConfig;
import com.bytedance.android.livesdkapi.depend.model.live._MsgNotifyQuota_ProtoDecoder;
import com.bytedance.android.livesdkapi.depend.model.live._NotifyFCConfig_ProtoDecoder;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _MsgNotifyControlResp_Data_ProtoDecoder implements 0HSW<MsgNotifyControlResp.Data> {
    public static MsgNotifyControlResp.Data LIZLLL(0Hat r11) {
        MsgNotifyControlResp.Data data = new MsgNotifyControlResp.Data();
        data.quotaConfig = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return data;
            }
            if (iLJI == 1) {
                long jLIZJ2 = r11.LIZJ();
                Long lValueOf = null;
                MsgNotifyQuota msgNotifyQuotaLIZLLL = null;
                while (true) {
                    int iLJI2 = r11.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        lValueOf = Long.valueOf(r11.LJIIJJI());
                    } else if (iLJI2 == 2) {
                        msgNotifyQuotaLIZLLL = _MsgNotifyQuota_ProtoDecoder.LIZLLL(r11);
                    }
                }
                r11.LJ(jLIZJ2);
                if (lValueOf == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (msgNotifyQuotaLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                data.quotaConfig.put(lValueOf, msgNotifyQuotaLIZLLL);
            } else if (iLJI == 2) {
                data.notifyFcConfig = _NotifyFCConfig_ProtoDecoder.LIZLLL(r11);
            } else if (iLJI != 3) {
                0HfH.LJ(r11);
            } else {
                data.refreshMs = r11.LJIIJJI();
            }
        }
    }

    public static void LJ(MsgNotifyControlResp.Data data) {
        Map<Long, MsgNotifyQuota> map = data.quotaConfig;
        if (map == null) {
            data.quotaConfig = new HashMap();
        } else if (!map.isEmpty()) {
            Iterator<Map.Entry<Long, MsgNotifyQuota>> it2 = data.quotaConfig.entrySet().iterator();
            while (it2.hasNext()) {
                MsgNotifyQuota value = it2.next().getValue();
                if (value != null && value.positionCountMap == null) {
                    value.positionCountMap = new HashMap();
                }
            }
        }
        NotifyFCConfig notifyFCConfig = data.notifyFcConfig;
        if (notifyFCConfig != null) {
            _NotifyFCConfig_ProtoDecoder.LJ(notifyFCConfig);
        }
    }

    public final void LIZ(Object obj) {
        LJ((MsgNotifyControlResp.Data) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
