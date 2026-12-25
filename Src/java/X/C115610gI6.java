package X;

import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* renamed from: X.0gI6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C115610gI6 {
    public static final boolean LIZ(Room room) {
        RoomAuthStatus roomAuthStatus;
        return (room == null || (roomAuthStatus = room.getRoomAuthStatus()) == null || !roomAuthStatus.commentAutoTranslation) ? false : true;
    }
}
