package X;

import com.bytedance.android.livesdk.liveroom.RoomStatusController;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Map;

/* renamed from: X.1b1u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class C313731b1u implements 0ZPu {
    public final /* synthetic */ RoomStatusController LIZ;
    public final /* synthetic */ Map LIZIZ;

    public /* synthetic */ C313731b1u(RoomStatusController roomStatusController, Map map) {
        this.LIZ = roomStatusController;
        this.LIZIZ = map;
    }

    public final boolean LIZ(Room room) {
        return RoomStatusController.LJII(this.LIZ, this.LIZIZ, room);
    }
}
