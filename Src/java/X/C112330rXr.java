package X;

import com.bytedance.android.livesdk.model.message.linkcore.Player;
import com.bytedance.android.livesdk.tracker.TrackerNode;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.List;
import tikcast.linkmic.controller.InviteResultInfo;

/* renamed from: X.0rXr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C112330rXr {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2) {
        if (str == null || str.length() <= 0) {
            return;
        }
        TrackerNode trackerNodeLIZ = C123440rwu.LIZ("full_link", "all");
        trackerNodeLIZ.getParams().put("linker_session_id", str);
        if (str2 != null) {
            trackerNodeLIZ.distinctBy(str2);
        } else {
            trackerNodeLIZ.distinctBy(String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        }
        trackerNodeLIZ.addToContext();
    }

    public static void LIZIZ(List list) {
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        for (InviteResultInfo inviteResultInfo : list) {
            Player player = inviteResultInfo.player;
            if (player != null) {
                Long lValueOf = Long.valueOf(player.uid);
                if (lValueOf.longValue() > 0) {
                    LIZ(inviteResultInfo.linkerSessionId, String.valueOf(lValueOf.longValue()));
                }
            }
        }
    }
}
