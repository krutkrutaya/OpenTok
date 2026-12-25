package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.UserAttr;
import com.bytedance.android.livesdk.model.message.WhisperMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* renamed from: X.0hDH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class C151060hDH extends AbstractC151880hEb {
    public final C151070hDI LLJJIJIL;

    public C151060hDH(C151070hDI c151070hDI) {
        this.LLJJIJIL = c151070hDI;
    }

    public final C28860H0z LJIIIZ(String str) {
        String str2;
        UserAttr userAttr;
        C151070hDI c151070hDI = this.LLJJIJIL;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_manage_negative_comment");
        if (c151070hDI.LIZIZ) {
            str2 = "anchor";
        } else {
            0AMe r0 = c151070hDI.LJI;
            str2 = C0H9X.LIZIZ((r0 == null || (userAttr = r0.getUserAttr()) == null) ? null : Boolean.valueOf(userAttr.isAdmin)) ? "admin" : "viewer";
        }
        c28860H0zLIZ.LJJIIZ(str2, "admin_type");
        User user = c151070hDI.LIZ;
        c28860H0zLIZ.LJJIIZ(user != null ? Long.valueOf(user.getId()) : null, "to_user_id");
        c28860H0zLIZ.LJJIIZ(str, "manage_action");
        0AMe r02 = c151070hDI.LJI;
        c28860H0zLIZ.LJJIIZ(Long.valueOf(r02 != null ? r02.getId() : 0L), "user_id");
        Room room = c151070hDI.LIZLLL;
        c28860H0zLIZ.LJJIIZ(room != null ? Long.valueOf(room.getOwnerUserId()) : null, "anchor_id");
        Room room2 = c151070hDI.LIZLLL;
        c28860H0zLIZ.LJJIIZ(room2 != null ? Long.valueOf(room2.getId()) : null, "room_id");
        0BEM r03 = c151070hDI.LJFF;
        c28860H0zLIZ.LJJIIZ(r03 != null ? Long.valueOf(r03.getMessageId()) : null, "msg_id");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(c151070hDI.LJFF instanceof WhisperMessage ? 1 : 0), "is_whisper");
        return c28860H0zLIZ;
    }
}
