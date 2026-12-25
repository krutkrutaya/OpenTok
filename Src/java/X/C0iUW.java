package X;

import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;

/* renamed from: X.0iUW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iUW {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0IYx r4, String str) {
        LiveRoomStruct liveRoomStruct;
        if (r4 == null || (liveRoomStruct = r4.LIZJ) == null) {
            return;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_currently_live_popup_click");
        c28860H0zLIZ.LJJIIZ(r4.LIZLLL, "enter_from_merge");
        c28860H0zLIZ.LJJIIZ("live_cell", "enter_method");
        c28860H0zLIZ.LJJIIZ("click", "action_type");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(liveRoomStruct.id), "room_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(liveRoomStruct.getAnchorId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(str, "buttom_name");
        c28860H0zLIZ.LIZ();
    }
}
