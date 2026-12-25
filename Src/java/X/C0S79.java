package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0S79, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S79 implements C0RT8 {
    public static final C0S79 LIZ = new C0S79();
    public static final ConcurrentHashMap<String, C0S7C> LIZIZ = new ConcurrentHashMap<>();

    @Override // X.C0RT8
    public final void LIZ(String str, String str2) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("onLeaveRoom: ");
        sbLIZ2.append(strLIZIZ);
        06Q7.LIZIZ("MultiGuestMonitorManager", C753602y4.LIZIZ(sbLIZ2));
        C0S7C c0s7cRemove = LIZIZ.remove(strLIZIZ);
        if (c0s7cRemove != null) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("Disposing monitor for ");
            sbLIZ3.append(strLIZIZ);
            06Q7.LIZIZ("MultiGuestMonitorManager", C753602y4.LIZIZ(sbLIZ3));
            c0s7cRemove.LIZJ();
        }
    }

    @Override // X.C0RT8
    public final void LIZIZ(DataChannel dataChannel, String str, String str2) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("onEnterRoom: ");
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(", dataChannel: ");
        sbLIZ2.append(dataChannel != null);
        sbLIZ2.append(", isInRoom: ");
        sbLIZ2.append(true);
        06Q7.LIZIZ("MultiGuestMonitorManager", C753602y4.LIZIZ(sbLIZ2));
        ConcurrentHashMap<String, C0S7C> concurrentHashMap = LIZIZ;
        C0S7C c0s7c = concurrentHashMap.get(strLIZIZ);
        if (c0s7c != null) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("Disposing existing monitor for ");
            sbLIZ3.append(strLIZIZ);
            06Q7.LIZIZ("MultiGuestMonitorManager", C753602y4.LIZIZ(sbLIZ3));
            c0s7c.LIZJ();
        }
        C0S7C c0s7c2 = new C0S7C(dataChannel, str, str2);
        concurrentHashMap.put(strLIZIZ, c0s7c2);
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("Created new monitor for ");
        sbLIZ4.append(strLIZIZ);
        06Q7.LIZIZ("MultiGuestMonitorManager", C753602y4.LIZIZ(sbLIZ4));
        long jCurrentTimeMillis = System.currentTimeMillis();
        StringBuilder sbLIZ5 = C753602y4.LIZ();
        sbLIZ5.append("startFlows: roomId=");
        sbLIZ5.append(str);
        sbLIZ5.append(", roomUserId=");
        sbLIZ5.append(str2);
        sbLIZ5.append(", isInRoom=");
        sbLIZ5.append(true);
        sbLIZ5.append(", time=");
        sbLIZ5.append(jCurrentTimeMillis);
        06Q7.LIZIZ("RoomMonitor", C753602y4.LIZIZ(sbLIZ5));
        for (C0S7D c0s7d : c0s7c2.LJFF) {
            StringBuilder sbLIZ6 = C753602y4.LIZ();
            sbLIZ6.append("Starting flow: ");
            sbLIZ6.append(c0s7d.LIZLLL);
            06Q7.LIZIZ("RoomMonitor", C753602y4.LIZIZ(sbLIZ6));
            if (c0s7d.LJFF == 0) {
                c0s7d.LJFF = jCurrentTimeMillis;
            }
        }
    }
}
