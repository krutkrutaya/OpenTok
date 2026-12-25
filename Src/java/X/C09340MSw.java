package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.android.livesdk.livesetting.hybrid.LiveSparkGlobalPropsFilterSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.lynx.tasm.LynxEnv;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0MSw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C09340MSw {
    public static final C09340MSw LIZ = new C09340MSw();
    public static volatile boolean LIZIZ;
    public static volatile Map<String, Object> LIZJ;

    /* JADX WARN: Removed duplicated region for block: B:73:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.Map LIZ() {
        /*
            Method dump skipped, instructions count: 553
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C09340MSw.LIZ():java.util.Map");
    }

    public final Map<String, Object> LIZIZ() {
        Map<String, Object> mapLIZIZ;
        Map mapLIZIZ2;
        String string;
        String string2;
        String strLIZLLL;
        0Jpb r0;
        User owner;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (LIZIZ) {
            Map<String, Object> map = LIZJ;
            boolean z = true;
            if (map == null || ((HashMap) map).isEmpty()) {
                synchronized (this) {
                    Map<String, Object> map2 = LIZJ;
                    if (map2 != null && !((HashMap) map2).isEmpty()) {
                        z = false;
                    }
                    if (z && 0AQS.LIZLLL() != null && (mapLIZIZ2 = 0AQS.LIZIZ()) != null) {
                        LIZJ = new HashMap(mapLIZIZ2);
                    }
                }
            }
            mapLIZIZ = LIZJ;
        } else {
            mapLIZIZ = null;
        }
        if (mapLIZIZ == null) {
            mapLIZIZ = 0AQS.LIZLLL() != null ? 0AQS.LIZIZ() : null;
        }
        if (mapLIZIZ != null) {
            linkedHashMap.putAll(mapLIZIZ);
        }
        Object obj = linkedHashMap.get("device_id");
        if (obj != null) {
            linkedHashMap.put("deviceId", obj);
        }
        Object obj2 = linkedHashMap.get("version_name");
        if (obj2 != null) {
            linkedHashMap.put("appVersion", obj2);
        }
        Object obj3 = linkedHashMap.get("aid");
        if (obj3 != null) {
            linkedHashMap.put("appId", obj3);
        }
        Room room = 0H7a.LJJJ() ? null : (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        linkedHashMap.put("lynx_version", LynxEnv.inst().getLynxVersion());
        if (room == null || (string = Long.valueOf(room.getId()).toString()) == null) {
            string = "0";
        }
        linkedHashMap.put("room_id", string);
        linkedHashMap.put("user_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        if (room == null || (owner = room.getOwner()) == null || (string2 = Long.valueOf(owner.getId()).toString()) == null) {
            string2 = "0";
        }
        linkedHashMap.put("anchor_id", string2);
        linkedHashMap.put("initTimestamp", String.valueOf(System.currentTimeMillis()));
        for (String str : LiveSparkGlobalPropsFilterSetting.INSTANCE.getValue()) {
            linkedHashMap.remove(str);
        }
        IGamePartnershipService iGamePartnershipServiceLIZJ = 04jJ.LIZJ(IGamePartnershipService.class);
        if (iGamePartnershipServiceLIZJ == null || (r0 = iGamePartnershipServiceLIZJ.kX()) == null || (strLIZLLL = r0.LIZLLL()) == null) {
            strLIZLLL = "";
        }
        linkedHashMap.put("adid", strLIZLLL);
        return linkedHashMap;
    }

    public final void LIZJ(boolean z) {
        if (z == LIZIZ) {
            return;
        }
        synchronized (this) {
            if (z) {
                LIZIZ = true;
            } else {
                LIZIZ = false;
                Map<String, Object> map = LIZJ;
                if (map != null) {
                    map.clear();
                }
                LIZJ = null;
            }
        }
    }
}
