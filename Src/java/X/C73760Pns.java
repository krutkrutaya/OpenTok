package X;

import android.graphics.Rect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;

/* renamed from: X.0Pns, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C73760Pns {
    public static boolean LIZ(DataChannel dataChannel) {
        if (dataChannel == null) {
            return false;
        }
        long jLJJLIIIJJIZ = 0H7a.LJJLIIIJJIZ(dataChannel);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getDualDeviceEnabled: roomID: ");
        sbLIZ.append(jLJJLIIIJJIZ);
        sbLIZ.append(", enabled: ");
        HashMap map = 0S54.LJIIJ;
        sbLIZ.append(map.get(Long.valueOf(jLJJLIIIJJIZ)));
        C06Q7.LIZIZ("test_lzk_enable", 02y4.LIZIZ(sbLIZ));
        return 0H9X.LIZIZ((Boolean) map.get(Long.valueOf(jLJJLIIIJJIZ)));
    }

    public static boolean LIZIZ(Long l) {
        if (l == null) {
            return false;
        }
        l.longValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getDualDeviceEnabled: roomID: ");
        sbLIZ.append(l);
        sbLIZ.append(", enabled: ");
        HashMap map = 0S54.LJIIJ;
        sbLIZ.append(map.get(l));
        C06Q7.LIZIZ("test_lzk_enable", 02y4.LIZIZ(sbLIZ));
        return 0H9X.LIZIZ((Boolean) map.get(l));
    }

    public static Rect LIZJ(Long l) {
        if (l == null) {
            return null;
        }
        l.longValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getDualDeviceEnabled: roomID: ");
        sbLIZ.append(l);
        sbLIZ.append(", enabled: ");
        sbLIZ.append(0S54.LJIIJ.get(l));
        C06Q7.LIZIZ("test_lzk_enable", 02y4.LIZIZ(sbLIZ));
        return (Rect) 0S54.LJIIJJI.get(l);
    }
}
