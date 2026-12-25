package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdkapi.depend.model.follow.FollowPair;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.share.ShareFromInfo;
import java.util.Map;

/* renamed from: X.175G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C175G implements C175Z<FollowPair> {
    public 0H0z LIZ;

    @Override // X.C175Z
    public final void LIZ(Map<String, ? extends Object> map) {
        Room room;
        Object obj = map != null ? map.get("room") : null;
        User owner = (!(obj instanceof Room) || (room = (Room) obj) == null) ? null : room.getOwner();
        0H0z r3 = 0H0y.LIZ("livesdk_follow");
        Object obj2 = map != null ? map.get("log_map") : null;
        r3.LJJIJIL(obj2 instanceof Map ? (Map) obj2 : null);
        Object obj3 = map != null ? map.get("follow_guide_extras") : null;
        r3.LJJIJIL(obj3 instanceof Map ? (Map) obj3 : null);
        r3.LJJIIZ(map != null ? map.get("guest_cnt") : null, "guest_cnt");
        r3.LJIJ(new 0H18("live", owner != null ? owner.getId() : 0L));
        Object obj4 = map != null ? map.get("live_context_log_data") : null;
        r3.LJJ(obj4 instanceof 0Gwm ? (0Gwm) obj4 : null);
        Object obj5 = map != null ? map.get("single_room_log_data") : null;
        if (!(obj5 instanceof 0Guc)) {
            obj5 = null;
        }
        0H10 r0 = r3.LIZ;
        if (r0 != null) {
            r0.LJFF(obj5);
        }
        Object obj6 = map != null ? map.get("share_from_info_log_data") : null;
        r3.LJJJIL(obj6 instanceof ShareFromInfo ? (ShareFromInfo) obj6 : null);
        Object obj7 = map != null ? map.get("ad_info_log") : null;
        r3.LJFF(obj7 instanceof 0H0F ? (0H0F) obj7 : null);
        r3.LJIIL("live_interact");
        r3.LJIILL("live_detail");
        r3.LJJIIZ(map != null ? map.get("related_from_video_id") : null, "related_from_video_id");
        r3.LJJIIZ(map != null ? map.get("related_from_request_id") : null, "related_from_request_id");
        r3.LJJIIZ(map != null ? map.get("related_live_tag") : null, "related_live_tag");
        r3.LJJIIZ(map != null ? map.get("game_bottom_bar_scene") : null, "game_bottom_bar_scene");
        r3.LJJIJIL(04jJ.LIZJ(IInteractService.class).gL(Long.valueOf(owner != null ? owner.getId() : 0L), false));
        r3.LJJIJIL(0SAf.LIZIZ(false));
        0H10 r02 = r3.LIZ;
        if (r02 != null) {
            r02.LJIILIIL();
        }
        this.LIZ = r3;
    }

    @Override // X.C175Z
    public final void LIZIZ(FollowPair followPair, Map map) {
        0H0z r0 = this.LIZ;
        if (r0 != null) {
            r0.LIZ();
        }
    }
}
