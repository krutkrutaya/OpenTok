package com.bytedance.android.livesdk.impl.revenue.strategy.guide;

import X.0ASE;
import X.0YSP;
import X.0Yhh;
import X.0ZNq;
import X.C128000fM;
import com.bytedance.android.live.ai.api.pitaya.LivePitayaEnv;
import com.bytedance.android.livesdk.api.revenue.strategy.guide.TriggerApi;
import com.bytedance.android.livesdk.dataChannel.WatchDurationChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.pitaya.api.PTYMessageHandler;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveGiftGuideTriggerMessageHandler implements PTYMessageHandler {
    public static volatile WeakReference<DataChannel> dataChannelRef;
    public static final LiveGiftGuideTriggerMessageHandler INSTANCE = new LiveGiftGuideTriggerMessageHandler();
    public static final int $stable = 8;

    public JSONObject onMessage(JSONObject jSONObject) {
        DataChannel dataChannel;
        WeakReference<DataChannel> weakReference = dataChannelRef;
        if (weakReference == null || (dataChannel = weakReference.get()) == null) {
            return null;
        }
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room == null) {
            return null;
        }
        long id = room.getId();
        if (id <= 0 || c0.LJJJJJ(C128000fM.I3(jSONObject))) {
            return null;
        }
        0Yhh.LIZ("live_guide_trigger_call", jSONObject);
        String strLIZJ = 0Yhh.LIZJ("biz_name", jSONObject);
        String strLIZJ2 = 0Yhh.LIZJ("trigger_type", jSONObject);
        String strLIZJ3 = 0Yhh.LIZJ("label", jSONObject);
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("client_trigger_feature");
        if (jSONObjectOptJSONObject == null) {
            jSONObjectOptJSONObject = new JSONObject();
        }
        String strI3 = C128000fM.I3(jSONObjectOptJSONObject);
        String strLIZJ4 = 0Yhh.LIZJ("sub_trigger_name", jSONObject);
        String strLIZJ5 = 0Yhh.LIZJ("anchor_trigger_biz_info", jSONObject);
        if (c0.LJJJJJ(strLIZJ) || c0.LJJJJJ(strLIZJ2)) {
            return null;
        }
        String strLIZ = 0YSP.LIZ();
        Function0 function0 = (Function0) dataChannel.fY(WatchDurationChannel.class);
        long jLongValue = function0 != null ? ((Number) function0.invoke()).longValue() : 0L;
        0ZNq r0 = TriggerApi.LIZ;
        List listSingletonList = Collections.singletonList(strLIZJ);
        r0.getClass();
        0ZNq.LIZIZ(id, jLongValue, strLIZJ2, strLIZ, strI3, strLIZJ3, strLIZJ4, strLIZJ5, listSingletonList);
        return null;
    }

    public final void register(DataChannel dataChannel) {
        dataChannelRef = dataChannel != null ? new WeakReference<>(dataChannel) : null;
        LivePitayaEnv.LJIIL().registerMessageHandler("live_guide_trigger_call", this);
    }
}
