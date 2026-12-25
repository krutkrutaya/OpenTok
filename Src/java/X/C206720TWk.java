package X;

import com.bytedance.android.live.liveinteract.platform.common.monitor.DeepLinkEnterMultiLiveRoomDataHandler;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomLinkSession;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TWk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C206720TWk {
    public static void LIZ(boolean z, Room room) {
        EnterRoomConfig enterRoomConfig;
        if (z) {
            return;
        }
        DeepLinkEnterMultiLiveRoomDataHandler deepLinkEnterMultiLiveRoomDataHandler = new DeepLinkEnterMultiLiveRoomDataHandler();
        EnterRoomLinkSession enterRoomLinkSessionLIZIZ = 0HHM.LIZ.LIZIZ();
        if (enterRoomLinkSessionLIZIZ == null || (enterRoomConfig = enterRoomLinkSessionLIZIZ.mEnterRoomConfig) == null) {
            return;
        }
        deepLinkEnterMultiLiveRoomDataHandler.LIZLLL(room, true, enterRoomConfig.mRoomsData.enterForMultiLive);
        0J2s.LIZIZ.LJFF(deepLinkEnterMultiLiveRoomDataHandler, (String) null);
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        if (roomsData.enterForMultiLive == null || Intrinsics.LJI(roomsData.isFromMgTopLive, "1")) {
            return;
        }
        enterRoomConfig.mRoomsData.enterForMultiLive = "-1";
    }

    public static DeepLinkEnterMultiLiveRoomDataHandler LIZIZ() {
        return (DeepLinkEnterMultiLiveRoomDataHandler) 0J2s.LIZIZ.LJIIJJI("DATA_MULTI_LIVE_DEEP_LINK_ENTER_ROOM");
    }
}
