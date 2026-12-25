package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.RoomUserChannel;
import com.bytedance.android.livesdk.model.UserAttr;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0TBo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C201300TBo {
    public static final String LIZ(User user, Room room) {
        if (Intrinsics.LJI(user != null ? Long.valueOf(user.getId()) : null, room != null ? Long.valueOf(room.getOwnerUserId()) : null)) {
            return "anchor";
        }
        if (user == null) {
            return "viewer";
        }
        UserAttr userAttr = user.getUserAttr();
        if (userAttr != null && userAttr.isChannelAdmin) {
            return "channel_admin";
        }
        UserAttr userAttr2 = user.getUserAttr();
        return (userAttr2 == null || !userAttr2.isAdmin) ? "viewer" : "admin";
    }

    public static final String LIZIZ(Room room, DataChannel dataChannel) {
        return LIZ(dataChannel != null ? (User) dataChannel.fY(RoomUserChannel.class) : null, room);
    }

    public static final String LIZJ(DataChannel dataChannel) {
        return LIZIZ(dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null, dataChannel);
    }

    public static final String LIZLLL(Throwable th) {
        if (th == null) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        sb.append(th.getClass().getSimpleName());
        sb.append("|");
        Throwable cause = th.getCause();
        String message = cause != null ? cause.getMessage() : th.getMessage();
        if (message == null || message.length() == 0) {
            message = "unknown_reason";
        }
        if (c0.LJJIJIIJI(message.toLowerCase(Locale.ROOT), "time_out", false)) {
            int iLJJJJI = c0.LJJJJI(message, "time_out", 0, false, 6) + 8;
            if (iLJJJJI >= 0 || (iLJJJJI = c0.LJJJJI(message, "TIME_OUT", 0, false, 6) + 8) >= 0) {
                message = message.substring(Math.max(iLJJJJI - 50, 0), iLJJJJI);
            }
            message = message.length() == 0 ? "timeout error_msg_too_long" : message.substring(0, 50);
        }
        sb.append(message);
        StackTraceElement[] stackTrace = th.getStackTrace();
        if (stackTrace.length != 0) {
            sb.append("|");
            sb.append(stackTrace[0].toString());
        }
        return sb.toString();
    }
}
