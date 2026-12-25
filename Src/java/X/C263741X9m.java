package X;

import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;

/* renamed from: X.1X9m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C263741X9m {
    public static boolean LIZ(C1XBX c1xbx) {
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        C1XC8 c1xc8LIZJ = c1xbx.LIZJ();
        if (c1xc8LIZJ != null) {
            return c1xc8LIZJ.getId() == currentUserId;
        }
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        return room != null && currentUserId == room.getOwnerUserId();
    }
}
