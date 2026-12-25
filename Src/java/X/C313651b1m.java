package X;

import com.bytedance.android.livesdk.liveroom.RoomStatusController;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Map;

/* renamed from: X.1b1m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class C313651b1m implements 03CQ {
    public final /* synthetic */ RoomStatusController LL;
    public final /* synthetic */ Map LLJJIJI;

    public /* synthetic */ C313651b1m(RoomStatusController roomStatusController, Map map) {
        this.LL = roomStatusController;
        this.LLJJIJI = map;
    }

    public final boolean test(Object obj) {
        return RoomStatusController.LJ(this.LL, this.LLJJIJI, (Room) obj);
    }
}
