package X;

import android.text.TextUtils;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0SAs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C175600SAs {
    public static final void LIZ(List<? extends Room> list, List<EnterRoomConfig> list2, int i, Map<String, String> map) {
        int size;
        Room room;
        EnterRoomConfig.RoomsData roomsData;
        EnterRoomConfig.RoomsData roomsData2;
        Boolean bool;
        if (list.isEmpty()) {
            return;
        }
        String str = 0HHM.LIZ.LIZ().mEnterRoomConfig.mRoomsData.enterFromMerge;
        if ((TextUtils.equals(str, "homepage_hot") || TextUtils.equals(str, "homepage_follow") || TextUtils.equals(str, "live_merge")) && (size = list.size() - 1) >= 0 && (room = (Room) ListProtector.get(list, size)) != null) {
            EnterRoomConfig enterRoomConfig = (EnterRoomConfig) 03SI.LJJLIIIJ(size, list2);
            boolean zBooleanValue = (enterRoomConfig == null || (roomsData = enterRoomConfig.mRoomsData) == null || roomsData.roomId != room.getId() || (roomsData2 = enterRoomConfig.mRoomsData) == null || (bool = roomsData2.hasCommerceGoods) == null) ? room.hasCommerceGoods : bool.booleanValue();
            HashMap map2 = (HashMap) map;
            map2.put("slide_entrance_gid", String.valueOf(room.getId()));
            map2.put("slide_room_position", String.valueOf(size));
            map2.put("slide_entrance_is_ecom_room", zBooleanValue ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            map2.put("slide_req_num", String.valueOf(i + 1));
        }
    }
}
