package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionExternalService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.ILiveHostCrossRoomEventHelper;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS402S0200000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import y23.w;

/* renamed from: X.16Le, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1846616Le {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(DataChannel dataChannel, User user, boolean z) {
        HashMap map = new HashMap();
        String strLIZLLL = 0Rz0.LIZJ().LIZLLL();
        if (strLIZLLL.length() > 0) {
            map.put("enter_live_method", strLIZLLL);
        }
        w.LIZ.getClass();
        String strLJIILJJIL = w.LJIILJJIL();
        map.put("is_subscribe", ((strLJIILJJIL.length() > 0) && Intrinsics.LJI(strLJIILJJIL, "click_push_live_cd_user")) ? "1" : "0");
        map.put("request_page", "program_live_audience_c_anchor");
        0H7a.LJLZ(Boolean.valueOf(z), new AwS520S0100000_30_I1(map, (HashMap<String, String>) 930));
        map.put("connection_type", 04jJ.LIZJ(IInteractService.class).getConnectionType());
        map.put("to_user_id", String.valueOf(user.getId()));
        ILiveHostCrossRoomEventHelper iLiveHostCrossRoomEventHelperLIZJ = 04jJ.LIZJ(ILiveHostCrossRoomEventHelper.class);
        map.put("cohost_from_request_id", iLiveHostCrossRoomEventHelperLIZJ.getFromRequestId());
        map.put("cohost_from_room_id", iLiveHostCrossRoomEventHelperLIZJ.getFromRoomId());
        map.put("click_user_position", "program_live_multi_following_card");
        map.put("room_orientation", Intrinsics.LJI(dataChannel.fY(0SJ4.class), Boolean.TRUE) ? "portrait" : "landscape");
        FollowInfo followInfo = user.getFollowInfo();
        int followStatus = followInfo != null ? (int) followInfo.getFollowStatus() : 0;
        map.put("follow_status", String.valueOf(followStatus));
        map.put("follow_type", (followStatus == 1 || followStatus == 3) ? "mutual" : "single");
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        0H7a.LJLZ(Boolean.valueOf(iInteractServiceLIZJ.E5()), new AwS402S0200000_30_I1(map, (HashMap<String, String>) iInteractServiceLIZJ, (IInteractService) 111));
        String strIU1 = iInteractServiceLIZJ.iU1();
        map.put("match_status", (strIU1.length() <= 0 || !Intrinsics.LJI(strIU1, "in_pk")) ? "punish" : "pk_phase");
        map.putAll(0SAS.LIZIZ());
        map.putAll(04jJ.LIZJ(IInteractService.class).LJIILJJIL(Long.valueOf(user.getId())));
        map.put("is_guest_connection", 07G7.LJ().LJJII <= 0 ? "0" : "1");
        map.put("guest_cnt", String.valueOf(04jJ.LIZJ(IInteractService.class).getGuestCount()));
        Room room = (Room) dataChannel.fY(RoomChannel.class);
        if (room != null) {
            map.put("server_heat_level", String.valueOf(04jJ.LIZJ(IRoomFunctionService.class).dv(room.getId())));
            map.put("client_heat_level", String.valueOf(04jJ.LIZJ(IRoomFunctionService.class).Mk(room.getId())));
        }
        0H7a.LJLZ(Boolean.valueOf(z), new AwS520S0100000_30_I1(map, (Map<String, String>) 931));
        if (04jJ.LIZJ(ILiveCompetitionExternalService.class).Hx0()) {
            04jJ.LIZJ(ILiveCompetitionExternalService.class).Vr1(map);
        }
        0H0z r4 = 0H0y.LIZ(z ? "livesdk_follow" : "livesdk_unfollow");
        r4.LJJIJIL(map);
        r4.LJIJ(new 0H18("live", user.getId()));
        r4.LJJI(dataChannel);
        r4.LJJJJ(dataChannel);
        r4.LJFF(0Rve.LIZJ("user_live_follow"));
        r4.LJIIL("live_interact");
        r4.LJIILL("live_detail");
        r4.LIZ();
    }

    public static boolean LIZIZ(Context context) {
        if (UserService.getInstance().user().isLogin()) {
            return true;
        }
        Bundle bundle = new Bundle();
        00fM.LJJIL("enter_from", "live_detail", bundle);
        00fM.LJJIL("action_type", "follow", bundle);
        00fM.LJJIL("source", "live", bundle);
        00fM.LJJIL("v1_source", "follow", bundle);
        0AMP r2 = UserService.getInstance().user();
        0iZ8 r1 = new 0iZ8();
        r1.LIZ = C175Q.LIZIZ();
        r1.LIZIZ = C175Q.LIZ();
        r1.LJ = "live_detail";
        r1.LJFF = "follow";
        r1.LIZLLL = "live";
        r1.LIZJ = -1;
        r2.LJIJ(context, new 0iZ9(r1)).LIZIZ(new 0ASh());
        return false;
    }

    public static 03D3 LIZJ(DataChannel dataChannel, User user, boolean z) {
        Room room = (Room) dataChannel.fY(RoomChannel.class);
        if (room == null) {
            return 1SPE.LL;
        }
        0AMP r3 = UserService.getInstance().user();
        if (z) {
            C2116017Qu c2116017Qu = new C2116017Qu();
            c2116017Qu.LIZIZ(user.getId());
            c2116017Qu.LJ(room.getId());
            c2116017Qu.getClass();
            return r3.LIZ(new C2115517Qp(c2116017Qu));
        }
        C2111917Pf c2111917Pf = new C2111917Pf();
        c2111917Pf.LIZIZ(user.getId());
        c2111917Pf.LJ(room.getId());
        c2111917Pf.getClass();
        return r3.LJIJJ(new C2115217Qm(c2111917Pf));
    }
}
