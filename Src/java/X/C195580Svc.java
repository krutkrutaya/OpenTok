package X;

import android.view.View;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveCapsuleMessageWindowFocusExperiment;
import com.bytedance.android.livesdk.model.message.CapsuleMessage;
import com.bytedance.android.livesdkapi.depend.model.live.MsgNotifyQuota;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0Svc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C195580Svc {
    public static final C195580Svc LIZ = new C195580Svc();
    public static final Map<DataChannel, Map<CapsuleMessage, 0YUh>> LIZIZ = new LinkedHashMap();
    public static final Map<DataChannel, List<CapsuleMessage>> LIZJ = new LinkedHashMap();

    public static boolean LIZ(DataChannel dataChannel, CapsuleMessage capsuleMessage, View view) {
        if (dataChannel == null) {
            return false;
        }
        Map<DataChannel, Map<CapsuleMessage, 0YUh>> map = LIZIZ;
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        Map<CapsuleMessage, 0YUh> linkedHashMap2 = (Map) linkedHashMap.get(dataChannel);
        if (linkedHashMap2 == null) {
            linkedHashMap2 = new LinkedHashMap<>();
            map.put(dataChannel, linkedHashMap2);
        }
        if (linkedHashMap2.containsKey(capsuleMessage)) {
            return false;
        }
        0YUh r1 = LiveCapsuleMessageWindowFocusExperiment.INSTANCE.getEnable() ? new 0YUh(capsuleMessage, view) : new 0YUh(capsuleMessage, (View) null);
        linkedHashMap2.put(capsuleMessage, r1);
        C178360SLi c178360SLi = C178360SLi.LIZ;
        16KD r3 = 16KD.LL;
        c178360SLi.getClass();
        C178360SLi.LJJIIJ(dataChannel, r3, r1);
        c178360SLi.LJJIFFI(dataChannel, r3, r1, null);
        if (!capsuleMessage.skipFc) {
            HashMap<Long, MsgNotifyQuota> map2 = C0SEU.LIZ;
            16KG r2 = C0SEU.LIZLLL(4, dataChannel, 0H7a.LJIJI(dataChannel) ? "in_room" : "watch", false, false);
            if (!r2.LIZ) {
                Set set = r2.LIZIZ;
                Map map3 = (Map) linkedHashMap.get(dataChannel);
                c178360SLi.LJIILLIIL(dataChannel, r3, map3 != null ? (0YUh) map3.get(capsuleMessage) : null, set);
                Map map4 = (Map) linkedHashMap.get(dataChannel);
                if (map4 == null) {
                    return true;
                }
                map4.remove(capsuleMessage);
                return true;
            }
        }
        return false;
    }

    public static void LIZIZ(DataChannel dataChannel, CapsuleMessage capsuleMessage, EnumC183980Scu enumC183980Scu) {
        if (dataChannel == null) {
            return;
        }
        C178360SLi c178360SLi = C178360SLi.LIZ;
        16KD r4 = 16KD.LL;
        LinkedHashMap linkedHashMap = (LinkedHashMap) LIZIZ;
        Map map = (Map) linkedHashMap.get(dataChannel);
        C178360SLi.LJIILL(c178360SLi, dataChannel, r4, map != null ? (0YUh) map.get(capsuleMessage) : null, enumC183980Scu, null, null, 112);
        if (enumC183980Scu != EnumC183980Scu.MANUALLY_ROUTE) {
            Map map2 = (Map) linkedHashMap.get(dataChannel);
            if (map2 != null) {
                map2.remove(capsuleMessage);
            }
            List list = (List) ((LinkedHashMap) LIZJ).get(dataChannel);
            if (list != null) {
                list.remove(capsuleMessage);
            }
        }
    }
}
