package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;

/* renamed from: X.1OJV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OJV {
    public final Room LIZ;
    public final EnterRoomConfig LIZIZ;
    public final long LIZJ;

    public C1OJV() {
        this(null, null, 0L, 15);
    }

    public C1OJV(Room room, EnterRoomConfig enterRoomConfig, long j, int i) {
        room = (i & 1) != 0 ? new Room() : room;
        enterRoomConfig = (i & 2) != 0 ? new EnterRoomConfig() : enterRoomConfig;
        j = (i & 4) != 0 ? 0L : j;
        this.LIZ = room;
        this.LIZIZ = enterRoomConfig;
        this.LIZJ = j;
    }
}
