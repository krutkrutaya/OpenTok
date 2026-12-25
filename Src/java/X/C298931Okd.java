package X;

import com.bytedance.android.livesdkapi.depend.model.live.CollaborativeLiveInfo;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;

/* renamed from: X.1Okd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C298931Okd {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0IYx r5, String str) {
        LiveRoomStruct liveRoomStruct;
        CollaborativeLiveInfo collaborativeLiveInfoLIZ;
        if (r5 == null || (liveRoomStruct = r5.LIZJ) == null || (collaborativeLiveInfoLIZ = 0IpE.LIZ(r5)) == null) {
            return;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ(str);
        c28860H0zLIZ.LJJIIZ(r5.LIZLLL, "enter_from");
        c28860H0zLIZ.LJJIIZ(String.valueOf(liveRoomStruct.id), "room_id");
        c28860H0zLIZ.LJJIIZ(String.valueOf(liveRoomStruct.id), "actual_room_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(liveRoomStruct.ownerUserId), "anchor_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(liveRoomStruct.ownerUserId), "actual_anchor_id");
        c28860H0zLIZ.LJJIIZ(collaborativeLiveInfoLIZ.collaborationId, "collaboration_id");
        c28860H0zLIZ.LJJIIZ(03j7.LJFF().getCurUserId(), "user_id");
        c28860H0zLIZ.LIZ();
    }
}
