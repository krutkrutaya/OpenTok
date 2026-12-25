package X;

import com.bytedance.android.livesdk.api.BroadcastRoomApi;
import com.bytedance.android.livesdk.broadcast.BroadcastService;
import com.bytedance.android.livesdk.chatroom.api.RoomRetrofitApi;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gMc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C118410gMc implements Function0 {
    public final Object invoke() {
        WeakReference weakReference = BroadcastService.LLJJJIL;
        0AH5.LIZ().getClass();
        ((BroadcastRoomApi) 0AH5.LIZLLL(BroadcastRoomApi.class)).getLivePermissionApply("");
        0AH5.LIZ().getClass();
        ((RoomRetrofitApi) 0AH5.LIZIZ(RoomRetrofitApi.class)).createRoom((HashMap) null);
        02zH r0 = 0Jnx.LIZIZ;
        0Jo0.LIZ().LJ().sendStatus(0L, 0, 0L, 0, "", 0L, 0L);
        1LRg.LJII().preloadBroadcastApi();
        0Jo0.LIZ().LJ().sendStreamStatus(0L, 0, 0L, 0L);
        return Unit.LIZ;
    }
}
