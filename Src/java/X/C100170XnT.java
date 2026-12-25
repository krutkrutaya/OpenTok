package X;

import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.rank.api.IRankService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0XnT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C100170XnT {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(DataChannel dataChannel, 0Sqj r4, String str, String str2) {
        if (dataChannel == null || r4 == null) {
            return;
        }
        0H0z r2 = 0H0y.LIZ("livesdk_star_comment_click");
        LJ(r2, dataChannel);
        r2.LJJIIZ(str, "action_type");
        r2.LJJIIZ(str2, "click_area");
        r2.LJJIIZ(r4.LLJJJIL == 10 ? "basic" : "up_grade", "gear_type");
        r2.LJJIIZ(r4.LL, "comment_id");
        r2.LIZ();
    }

    public static void LIZIZ(DataChannel dataChannel, 0Sqj r4, String str, String str2) {
        0H0z r2 = 0H0y.LIZ("livesdk_star_comment_deleted");
        LJ(r2, dataChannel);
        r2.LJJIIZ(str, "deleted_by");
        r2.LJJIIZ(r4.LL, "comment_id");
        r2.LJJIIZ(r4.LLJJJIL == 10 ? "basic" : "up_grade", "gear_type");
        r2.LJJIIZ(str2, "delete_position");
        r2.LIZ();
    }

    public static void LIZJ(DataChannel dataChannel, 0Sqj r4, String str) {
        0H0z r2 = 0H0y.LIZ("livesdk_star_comment_delete_show");
        LJ(r2, dataChannel);
        r2.LJJIIZ(r4.LL, "comment_id");
        r2.LJJIIZ(r4.LLJJJIL == 10 ? "basic" : "up_grade", "gear_type");
        r2.LJJIIZ(str, "delete_position");
        r2.LIZ();
    }

    public static void LIZLLL(0Sqj r8, DataChannel dataChannel, boolean z) {
        0H0z r2 = 0H0y.LIZ("livesdk_star_comment_show");
        LJ(r2, dataChannel);
        r2.LJJIIZ(r8.LLJJJIL == 10 ? "basic" : "up_grade", "gear_type");
        r2.LJJIIZ(r8.LL, "comment_id");
        InterfaceC05690Tyt interfaceC05690Tyt = (InterfaceC05690Tyt) dataChannel.fY(0PoJ.class);
        r2.LJJIIZ(C0TzR.LIZ(interfaceC05690Tyt != null ? interfaceC05690Tyt.LIZIZ() : 0), "role");
        r2.LJJIIZ(Integer.valueOf(04jJ.LIZJ(IRankService.class).td1()), "online_watch_users");
        r2.LJJIIZ(Integer.valueOf(r8.LLJJIJI.getId() == UserService.getInstance().user().getCurrentUserId() ? 1 : 0), "is_self");
        r2.LJJIIZ(Long.valueOf(r8.LLJJIJIL), "server_start_time_ms");
        r2.LJJIIZ(Long.valueOf(System.currentTimeMillis()), "client_start_time_ms");
        r2.LJJIIZ(Long.valueOf(0Mqc.LIZ()), "client_start_time_ntp_ms");
        r2.LJJIIZ(r8.LLJLIL, "source");
        r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "has_received_msg");
        if (0H7a.LJJIII((Boolean) dataChannel.fY(0SJ4.class))) {
            r2.LJJIIZ(((Boolean) 0HDe.LJLILLLLZI.LIZIZ()).booleanValue() ? "close" : "right_panel", "public_area_status");
        }
        r2.LIZ();
    }

    public static void LJ(0H0z r3, DataChannel dataChannel) {
        LiveMode streamType;
        r3.LJJI(dataChannel);
        Room room = (Room) dataChannel.fY(RoomChannel.class);
        r3.LJJIII((room == null || (streamType = room.getStreamType()) == null) ? null : streamType.logStreamingType);
        if (0H7a.LJIJJLI(dataChannel)) {
            r3.LJJIIZ(Integer.valueOf(04jJ.LIZJ(IRankService.class).rQ0()), "user_rank");
            r3.LJJIIZ("user", "user_type");
        } else {
            r3.LJJIIZ("anchor", "user_type");
        }
        if (050n.LJIL()) {
            r3.LJJIIZ("portrait", "room_orientation");
        } else {
            r3.LJJIIZ("landscape", "room_orientation");
        }
    }
}
