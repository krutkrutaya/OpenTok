package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.model.RandomMatchDataChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestFollowApplyPanelOptSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.HashMap;

/* renamed from: X.0rmi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C117120rmi {
    public static WeakReference<DataChannel> LIZ;

    public static String LIZ() {
        String str;
        if (MultiGuestFollowApplyPanelOptSetting.isSinglePanelEnabled() && (str = (String) C123440rwu.LIZIZ("default", Collections.singleton("link_page_entrance")).get("link_page_entrance")) != null && str.length() > 0) {
            return str;
        }
        return null;
    }

    public static int LIZIZ() {
        DataChannel dataChannel;
        0P6n r0;
        WeakReference<DataChannel> weakReference = LIZ;
        return ((weakReference == null || (dataChannel = weakReference.get()) == null || (r0 = (0P6n) dataChannel.fY(RandomMatchDataChannel.class)) == null) ? null : r0.LIZ) == 0P6o.MATCHING ? 1 : 0;
    }

    public static void LIZJ() {
        String strLJIIJ = 0Sdt.LJIIJ(0J9T.LJIIIIZZ());
        HashMap map = new HashMap();
        String str = 0Pfa.LIZ;
        if (str == null) {
            str = "";
        }
        map.put("request_page", str);
        map.put("event_action_type", "click");
        String strLIZ = LIZ();
        if (strLIZ != null) {
            map.put("panel_entrance", strLIZ);
        }
        map.put("is_in_matching", String.valueOf(LIZIZ()));
        map.put("link_id", strLJIIJ);
        0TcU.LIZ((Room) null, map);
        0H0z r0 = 0H0y.LIZ("livesdk_guest_randmatch_entrance");
        r0.LJJIJIL(map);
        r0.LIZ();
    }

    public static void LIZLLL() {
        String strLJIIJ = 0Sdt.LJIIJ(0J9T.LJIIIIZZ());
        HashMap map = new HashMap();
        String str = 0Pfa.LIZ;
        if (str == null) {
            str = "";
        }
        map.put("request_page", str);
        map.put("event_action_type", "show");
        String strLIZ = LIZ();
        if (strLIZ != null) {
            map.put("panel_entrance", strLIZ);
        }
        map.put("is_in_matching", String.valueOf(LIZIZ()));
        map.put("link_id", strLJIIJ);
        0TcU.LIZ((Room) null, map);
        0H0z r0 = 0H0y.LIZ("livesdk_guest_randmatch_entrance");
        r0.LJJIJIL(map);
        r0.LIZ();
    }
}
