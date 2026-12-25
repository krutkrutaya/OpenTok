package X;

import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.HashMap;

/* renamed from: X.0NeG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C39320NeG {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3, String str4) {
        User owner;
        FollowInfo followInfo;
        HashMap map = new HashMap();
        0TcU.LIZ((Room) null, map);
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        map.put("follow_status", String.valueOf((room == null || (owner = room.getOwner()) == null || (followInfo = owner.getFollowInfo()) == null) ? 0L : followInfo.getFollowStatus()));
        map.put("gift_id", str);
        map.put("coins_gap", str2);
        map.put("popup_action_type", str3);
        map.put("popup_type", str4);
        0TdN.LIZ("livesdk_guest_prioritized_gift_popup_show", map, (Double) null, true);
    }
}
