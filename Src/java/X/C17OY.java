package X;

import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.live.programmedlive.IProgrammedLiveService;
import com.bytedance.android.livesdk.IBarrageService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.17OY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17OY implements 0SLg {
    public final boolean LIZ(DataChannel dataChannel) {
        IProgrammedLiveService iProgrammedLiveServiceLIZJ = 04jJ.LIZJ(IProgrammedLiveService.class);
        return iProgrammedLiveServiceLIZJ != null && iProgrammedLiveServiceLIZJ.HM((Room) dataChannel.fY(RoomChannel.class));
    }

    public final boolean LIZIZ(DataChannel dataChannel) {
        IBarrageService iBarrageServiceLIZJ = 04jJ.LIZJ(IBarrageService.class);
        Room room = (Room) dataChannel.fY(RoomChannel.class);
        0SYf r0 = iBarrageServiceLIZJ.Ko0(room != null ? room.getId() : 0L);
        return r0 != null && r0.LJJIFFI();
    }

    public final boolean LIZJ(DataChannel dataChannel) {
        IMicRoomService iMicRoomServiceLIZJ = 04jJ.LIZJ(IMicRoomService.class);
        return iMicRoomServiceLIZJ != null && iMicRoomServiceLIZJ.EW0((Room) dataChannel.fY(RoomChannel.class));
    }

    public final boolean LIZLLL() {
        return true;
    }

    public final boolean LJ() {
        return false;
    }
}
