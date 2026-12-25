package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0TWm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C206740TWm {
    public static final void LIZ(Map map) {
        ConcurrentHashSet<String> concurrentHashSet = C206750TWn.LIZ;
        C0SIU dataSource = C0SIB.LIZIZ() ? C0SIJ.LIZ().getDataSource() : null;
        map.put("layout_id", C185070Sef.LIZJ());
        if (dataSource != null) {
            map.put("panel_layout_type", String.valueOf(dataSource.getPanelLayoutType()));
            String strLIZ = dataSource.LIZ();
            if (strLIZ != null) {
                map.put("layout_key", strLIZ);
            }
        }
    }

    public static final void LIZIZ(Map map) {
        String string;
        MultiGuestDataHolder multiGuestDataHolder;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            HashMap map2 = (HashMap) map;
            map2.put("anchor_id", String.valueOf(room.getOwnerUserId()));
            map2.put("room_id", room.getIdStr());
            map2.put("user_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
            map2.put("layout_id", C185070Sef.LIZJ());
            Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_DATA_HOLDER");
            if (!(objLJIIIZ instanceof MultiGuestDataHolder) || (multiGuestDataHolder = (MultiGuestDataHolder) objLJIIIZ) == null || (string = Integer.valueOf(multiGuestDataHolder.LJJIIJ).toString()) == null) {
                string = PlayableEtAttribution.NO_SOURCE_ID;
            }
            map2.put("guest_cnt", string);
            map2.put("live_type", room.getStreamType().logStreamingType);
            LIZ(map);
        }
    }
}
