package X;

import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.HashMap;

/* renamed from: X.0PhJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C69690PhJ {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str) {
        HashMap map = new HashMap();
        map.put("errorMsg", str);
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            map.put("room_id", room.getIdStr());
        }
        0TdN.LIZ("livesdk_linkmic_audience_click_entrance_intercepted", map, (Double) null, true);
    }

    public static void LIZIZ(Room room, int i, int i2, String str, String str2) {
        User owner;
        FollowInfo followInfo;
        HashMap map = new HashMap();
        0TcU.LIZ(room, map);
        map.put("anchor_relationship", String.valueOf((room == null || (owner = room.getOwner()) == null || (followInfo = owner.getFollowInfo()) == null) ? null : Long.valueOf(followInfo.getFollowStatus())));
        map.put("set_guest_cnt", String.valueOf(i));
        map.put("icon_rank", String.valueOf(i2));
        map.put("request_page", "panel_plus_guide");
        if (str2 == null) {
            str2 = "1";
        }
        map.put("reason", str2);
        map.put("multi_request_id", str);
        0H0z r0 = 0H0y.LIZ("livesdk_multi_audience_seats_icon_show");
        r0.LJJIJIL(map);
        r0.LIZ();
    }
}
