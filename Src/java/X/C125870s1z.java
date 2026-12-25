package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.RoomPlayBaseManager;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0s1z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C125870s1z {
    public static void LIZ(DataChannel dataChannel, boolean z) {
        if (dataChannel == null) {
            06Q7.LJIIL("RoomPlayBaseManager", "create: dataChannel is null");
            return;
        }
        if (dataChannel.fY(1FGK.class) != null) {
            06Q7.LJIIIZ("RoomPlayBaseManager", "create: already created, skip");
            return;
        }
        Room room = (Room) dataChannel.fY(RoomChannel.class);
        long id = room != null ? room.getId() : 0L;
        RoomPlayBaseManager roomPlayBaseManager = new RoomPlayBaseManager(dataChannel, id, z);
        dataChannel.Zk0(1FGK.class, roomPlayBaseManager);
        0J2s.LIZIZ.LJFF(roomPlayBaseManager, (String) null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("create: roomId=");
        sbLIZ.append(id);
        sbLIZ.append(" isAnchor=");
        sbLIZ.append(z);
        06Q7.LJIIIZ("RoomPlayBaseManager", 02y4.LIZIZ(sbLIZ));
    }

    public static RoomPlayBaseManager LIZIZ(DataChannel dataChannel) {
        if (dataChannel != null) {
            return (RoomPlayBaseManager) dataChannel.fY(1FGK.class);
        }
        return null;
    }
}
