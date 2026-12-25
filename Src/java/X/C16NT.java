package X;

import android.text.TextUtils;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.follow.FollowPair;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.ILiveHostCrossRoomEventHelper;
import java.util.HashMap;
import java.util.Map;
import y23.w;

/* renamed from: X.16NT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16NT {
    public final 03zJ LIZ = new 03zJ();

    public final void LIZ(long j, Room room, String str, final C16NV c16nv, boolean z, Map<String, String> map) {
        if (room == null) {
            return;
        }
        0AMP r5 = UserService.getInstance().user();
        C2115717Qr c2115717Qr = new C2115717Qr();
        c2115717Qr.LIZIZ(j);
        room.getRequestId();
        c2115717Qr.LIZLLL();
        C2115717Qr c2115717Qr2 = c2115717Qr;
        c2115717Qr2.LIZLLL();
        c2115717Qr2.LJ(0L);
        room.getLabels();
        c2115717Qr2.LIZLLL();
        r5.LIZ(new C2115517Qp(c2115717Qr2)).LIZIZ(new 03CV<FollowPair>() { // from class: X.16NU
            public final void onComplete() {
            }

            public final void onError(Throwable th) {
                C16NV c16nv2 = c16nv;
                if (c16nv2 != null) {
                    c16nv2.LIZIZ(th);
                }
            }

            public final void onNext(Object obj) {
                FollowPair followPair = (FollowPair) obj;
                C16NV c16nv2 = c16nv;
                if (c16nv2 != null) {
                    c16nv2.LIZ(followPair);
                }
            }

            public final void onSubscribe(03Bu r2) {
                this.LLJJIJI.LIZ.LIZ(r2);
            }
        });
        boolean z2 = room.getOwner() != null && room.getOwner().getId() == j;
        try {
            HashMap map2 = new HashMap();
            map2.put("growth_deepevent", String.valueOf(1));
            if (!03T3.LJ(0Rz0.LIZJ().LIZLLL())) {
                map2.put("enter_live_method", 0Rz0.LIZJ().LIZLLL());
            }
            w.LIZ.getClass();
            String strLJIILJJIL = w.LJIILJJIL();
            if (TextUtils.isEmpty(strLJIILJJIL) || !"click_push_live_cd_user".equals(strLJIILJJIL)) {
                map2.put("is_subscribe", "0");
            } else {
                map2.put("is_subscribe", "1");
            }
            String str2 = z2 ? "live_over" : "live_anchor_c_audience";
            if (str != null && (str.contains("carousel_audience_c") || str.contains("loyal_audience_c"))) {
                str2 = str;
            }
            map2.put("room_orientation", 050n.LJIL() ? "portrait" : "landscape");
            if (room.getOwner() != null && room.getOwner().getFollowInfo() != null) {
                int followStatus = (int) room.getOwner().getFollowInfo().getFollowStatus();
                map2.put("follow_type", (followStatus == 1 || followStatus == 3) ? "mutual" : "single");
            }
            if ("manual_pk".equals(04jJ.LIZJ(IInteractService.class).getConnectionType())) {
                if (04jJ.LIZJ(IInteractService.class).E5()) {
                    map2.put("match_status", "pk_phase");
                } else {
                    map2.put("match_status", "punish");
                }
                map2.putAll(04jJ.LIZJ(IInteractService.class).getMatchLogParams());
            }
            ILiveHostCrossRoomEventHelper iLiveHostCrossRoomEventHelperLIZJ = 04jJ.LIZJ(ILiveHostCrossRoomEventHelper.class);
            map2.put("cohost_from_request_id", iLiveHostCrossRoomEventHelperLIZJ.getFromRequestId());
            map2.put("cohost_from_room_id", iLiveHostCrossRoomEventHelperLIZJ.getFromRoomId());
            map2.put("multi_tool", 04jJ.LIZJ(IInteractService.class) != null ? 04jJ.LIZJ(IInteractService.class).aV2() : " ");
            map2.put("is_half_screen", z ? "1" : "0");
            0H0z r1 = 0H0y.LIZ("follow");
            r1.LJIJ(new 0H18(str2, j));
            r1.LJIIL("live_interact");
            r1.LJIILLIIL("core");
            r1.LJIILL("live_detail");
            if (!z) {
                r1.LJJIFFI();
                r1.LJJIJIL(map2);
                r1.LJJIIZ(0, "is_half_screen");
            } else if (map != null && !map.isEmpty()) {
                r1.LJJIJIL(map);
                r1.LJJIIZ(1, "is_half_screen");
            }
            r1.LIZ();
        } catch (Exception unused) {
        }
    }
}
