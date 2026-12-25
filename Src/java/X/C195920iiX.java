package X;

import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashMap;

/* renamed from: X.0iiX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C195920iiX {
    public static void LIZ(DataChannel dataChannel) {
        C196110iiq c196110iiq = (C196110iiq) dataChannel.fY(C147350h7I.class);
        if (c196110iiq == null || c196110iiq.LJFF.length() != 0) {
            return;
        }
        c196110iiq.LJFF = "close";
        LIZIZ(c196110iiq, dataChannel);
    }

    public static void LIZIZ(C196110iiq c196110iiq, DataChannel dataChannel) {
        String string;
        String str;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        long jCurrentTimeMillis = System.currentTimeMillis() - c196110iiq.LJ;
        String str2 = "0";
        linkedHashMap.put("stay_duration", jCurrentTimeMillis > 0 ? String.valueOf(jCurrentTimeMillis) : "0");
        linkedHashMap.put("quit_type", c196110iiq.LJFF);
        linkedHashMap.put("preview_load_widget", String.valueOf(c196110iiq.LIZLLL));
        linkedHashMap.put("preview_didLoad_to_apear", String.valueOf(c196110iiq.LIZIZ));
        linkedHashMap.put("is_smooth_golive", c196110iiq.LJII ? "1" : "0");
        linkedHashMap.put("smooth_check_permission", String.valueOf(c196110iiq.LJIIIIZZ));
        linkedHashMap.put("smooth_add_preview_fragment", String.valueOf(c196110iiq.LJIIIZ));
        linkedHashMap.put("is_preview_page_recreated", c196110iiq.LJIIL ? "1" : "0");
        linkedHashMap.put("t_go_live_tab", String.valueOf(c196110iiq.LJIILIIL));
        if (c196110iiq.LJIIJ) {
            linkedHashMap.put("clickable", "1");
        } else {
            linkedHashMap.put("clickable", "0");
            Integer num = c196110iiq.LJIIJJI;
            if (num != null && (string = num.toString()) != null) {
                str2 = string;
            }
            linkedHashMap.put("reason", str2);
        }
        Long l = c196110iiq.LJI;
        if (l != null) {
            linkedHashMap.put("room_id", String.valueOf(l.longValue()));
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_golive_page_duration");
        c28860H0zLIZ.LJJI(dataChannel);
        LiveMode liveModeLIZJ = 0SUt.LIZJ(dataChannel);
        if (liveModeLIZJ == null || (str = liveModeLIZJ.logStreamingType) == null) {
            str = "";
        }
        c28860H0zLIZ.LJJIIZ(str, "live_type");
        c28860H0zLIZ.LJJIJIL(linkedHashMap);
        c28860H0zLIZ.LJJIJIL(0RvG.LIZ);
        C197550ilA.LIZ(c28860H0zLIZ);
        c28860H0zLIZ.LIZ();
    }
}
