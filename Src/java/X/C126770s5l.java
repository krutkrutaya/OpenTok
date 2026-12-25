package X;

import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.LinkedHashMap;

/* renamed from: X.0s5l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C126770s5l {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ() {
        LiveMode streamType;
        String str;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        return (room == null || (streamType = room.getStreamType()) == null || (str = streamType.logStreamingType) == null || str.length() == 0) ? 0BDo.LJJIZ() ? "live_voice" : "video_live" : str;
    }

    public static void LIZIZ(String str, String str2, String str3, String str4, String str5, String str6, int i) {
        if ((i & 4) != 0) {
            str3 = "";
        }
        if ((i & 8) != 0) {
            str4 = "";
        }
        if ((i & 32) != 0) {
            str6 = "0";
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("anchor_id", String.valueOf(0BDo.LJII()));
        linkedHashMap.put("room_id", String.valueOf(C0s9I.LJII()));
        linkedHashMap.put("action_type", str);
        linkedHashMap.put("icon_name", str2);
        linkedHashMap.put("icon_param", str3);
        linkedHashMap.put("icon_sub_param", str4);
        linkedHashMap.put("from_page", str5);
        linkedHashMap.put("is_highlighted", str6);
        linkedHashMap.put("live_type", LIZ());
        0H0z r0 = 0H0y.LIZ("livesdk_multi_anchor_guest_setting_icon");
        r0.LJJIJIL(linkedHashMap);
        r0.LIZ();
    }
}
