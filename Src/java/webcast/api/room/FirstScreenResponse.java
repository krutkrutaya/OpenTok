package webcast.api.room;

import X.C03EW;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.RoomMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class FirstScreenResponse {

    @C03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @C03EW("room")
        public Room room;

        @C03EW("room_msg")
        public RoomMessage roomMsg;

        @C03EW("user")
        public User user;
    }
}
