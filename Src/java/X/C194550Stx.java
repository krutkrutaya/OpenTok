package X;

import android.util.SparseLongArray;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.rank.OnlineAudienceDisplayStrategySetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import y23.w;

/* renamed from: X.0Stx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C194550Stx {
    public static final long LIZ() {
        SparseLongArray sparseLongArray = C190210Smx.LIZ;
        long j = C190210Smx.LJI;
        if (1 > j || j >= 17) {
            return 999L;
        }
        return j;
    }

    public static final int LIZIZ(long j, DataChannel dataChannel) {
        if (0H7a.LJIJI(dataChannel)) {
            return 0;
        }
        long j2 = C190210Smx.LJI;
        long j3 = C190210Smx.LJII;
        int i = OnlineAudienceDisplayStrategySetting.INSTANCE.getValue().displayNumberN;
        if (j2 <= 0 || j3 == 0) {
            return 1;
        }
        long j4 = i;
        return (j2 <= j4 || j >= j2 - j4) ? 0 : 1;
    }

    public static final void LIZJ(DataChannel dataChannel, int i, EnumC189760SmE enumC189760SmE) {
        Room room;
        LiveMode streamType;
        Room room2;
        Room room3;
        Room room4;
        0H0z r3 = 0H0y.LIZ("livesdk_top2_empty_slot_page_send_click");
        w.LIZ.getClass();
        r3.LJJIIZ(w.LJIIIZ(), "enter_from_merge");
        r3.LJJIIZ(w.LJIIL(), "enter_method");
        long id = 0;
        r3.LJJIIZ(Long.valueOf((dataChannel == null || (room4 = (Room) dataChannel.fY(RoomChannel.class)) == null) ? 0L : room4.getOwnerUserId()), "anchor_id");
        r3.LJJIIZ(Long.valueOf((dataChannel == null || (room3 = (Room) dataChannel.fY(RoomChannel.class)) == null) ? 0L : room3.getOwnerUserId()), "author_id");
        if (dataChannel != null && (room2 = (Room) dataChannel.fY(RoomChannel.class)) != null) {
            id = room2.getId();
        }
        r3.LJJIIZ(Long.valueOf(id), "room_id");
        r3.LJJIIZ((dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (streamType = room.getStreamType()) == null) ? "" : 0JsW.LIZ(streamType), "live_type");
        r3.LJJIIZ(w.LIZLLL(), "action_type");
        if (0H7a.LJIJI(dataChannel)) {
            r3.LJJIIZ("null", "user_rank");
        } else {
            r3.LJJIIZ(Long.valueOf(LIZ()), "user_rank");
        }
        r3.LJJIIZ(Integer.valueOf(i + 1), "slot_rank");
        r3.LJJIIZ(0H7a.LJIJI(dataChannel) ? "anchor" : "user", "user_type");
        r3.LJJIIZ(enumC189760SmE.getRankingName(), "rank_type");
        r3.LIZ();
    }

    public static final void LIZLLL(DataChannel dataChannel, C194420Stk c194420Stk, int i) {
        LiveMode streamType;
        0H0z r2 = 0H0y.LIZIZ("livesdk_top2_audience_slot_show", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
        w.LIZ.getClass();
        r2.LJJIIZ(w.LJIIIZ(), "enter_from_merge");
        r2.LJJIIZ(w.LJIIL(), "enter_method");
        Room room = (Room) dataChannel.fY(RoomChannel.class);
        r2.LJJIIZ(Long.valueOf(room != null ? room.getOwnerUserId() : 0L), "anchor_id");
        Room room2 = (Room) dataChannel.fY(RoomChannel.class);
        r2.LJJIIZ(Long.valueOf(room2 != null ? room2.getId() : 0L), "room_id");
        Room room3 = (Room) dataChannel.fY(RoomChannel.class);
        r2.LJJIIZ((room3 == null || (streamType = room3.getStreamType()) == null) ? null : 0JsW.LIZ(streamType), "live_type");
        r2.LJJIIZ(w.LIZLLL(), "action_type");
        r2.LJJIIZ(0H7a.LJIJI(dataChannel) ? "anchor" : "user", "user_type");
        if (0H7a.LJIJI(dataChannel)) {
            r2.LJJIIZ("null", "user_rank");
        } else {
            r2.LJJIIZ(Long.valueOf(LIZ()), "user_rank");
        }
        long j = c194420Stk.LIZJ;
        if (j <= 0) {
            r2.LJJIIZ("null", "to_user_rank");
            r2.LJJIIZ("null", "to_user_coins");
            r2.LJJIIZ("null", "is_vague");
            r2.LJJIIZ(1, "is_empty");
        } else {
            r2.LJJIIZ(Long.valueOf(j), "to_user_rank");
            r2.LJJIIZ(Long.valueOf(c194420Stk.LIZIZ), "to_user_coins");
            r2.LJJIIZ(Integer.valueOf(LIZIZ(c194420Stk.LIZJ, dataChannel)), "is_vague");
            r2.LJJIIZ(0, "is_empty");
        }
        r2.LJJIIZ(Integer.valueOf(i + 1), "slot_rank");
        r2.LIZ();
    }
}
