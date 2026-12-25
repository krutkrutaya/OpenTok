package X;

import com.bytedance.android.livesdk.liveroom.RoomStatusController;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Map;

/* renamed from: X.1b1v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class C313741b1v implements 0ZPu {
    public final /* synthetic */ RoomStatusController LIZ;
    public final /* synthetic */ Map LIZIZ;

    public /* synthetic */ C313741b1v(RoomStatusController roomStatusController, Map map) {
        this.LIZ = roomStatusController;
        this.LIZIZ = map;
    }

    public final boolean LIZ(Room room) {
        return RoomStatusController.LIZIZ(this.LIZ, this.LIZIZ, room);
    }
}
