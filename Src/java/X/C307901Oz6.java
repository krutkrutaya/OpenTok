package X;

import com.ss.android.ugc.aweme.feed.model.live.LiveEventInfo;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.PaidEventPreview;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1Oz6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C307901Oz6 {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(0IYx r4) {
        LiveRoomStruct liveRoomStruct;
        User user;
        LiveRoomStruct liveRoomStruct2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String uid = null;
        linkedHashMap.put("enter_from_merge", r4 != null ? r4.LIZLLL : null);
        linkedHashMap.put("enter_method", "live_cell");
        linkedHashMap.put("room_id", String.valueOf((r4 == null || (liveRoomStruct2 = r4.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct2.id)));
        if (r4 != null && (liveRoomStruct = r4.LIZJ) != null && (user = liveRoomStruct.owner) != null) {
            uid = user.getUid();
        }
        linkedHashMap.put("anchor_id", uid);
        linkedHashMap.put("event_page", "preview_card");
        return linkedHashMap;
    }

    public static void LIZIZ(0IYx r4) {
        LiveEventInfo liveEventInfo;
        PaidEventPreview paidEventPreview;
        LiveRoomStruct liveRoomStruct;
        Long l = null;
        if (((r4 == null || (liveRoomStruct = r4.LIZJ) == null) ? null : 0IgJ.LJIILLIIL(liveRoomStruct)) == 0JHF.PREVIEW) {
            Map mapLIZ = LIZ(r4);
            063X r3 = new 063X();
            r3.LJIIIIZZ(mapLIZ);
            LiveRoomStruct liveRoomStruct2 = r4.LIZJ;
            if (liveRoomStruct2 != null && (liveEventInfo = liveRoomStruct2.liveEventInfo) != null && (paidEventPreview = liveEventInfo.paidEventPreview) != null) {
                l = paidEventPreview.allowPreviewTime;
            }
            r3.LJI("count_down_time", String.valueOf(l), 063x.LIZ);
            047M.LJIIZILJ("livesdk_paid_event_count_down_click", r3.LIZ);
        }
    }

    public static void LIZJ(0IYx r2, String str, String str2) {
        Map mapLIZ = LIZ(r2);
        063X r22 = new 063X();
        r22.LJIIIIZZ(mapLIZ);
        063z r1 = 063x.LIZ;
        r22.LJI("action_type", str2, r1);
        r22.LJI("button_name", str, r1);
        047M.LJIIZILJ("livesdk_paid_event_stop_page_click", r22.LIZ);
    }
}
