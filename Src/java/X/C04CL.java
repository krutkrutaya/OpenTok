package X;

import com.ss.android.ugc.playerkit.radar.IRadarTransmitter;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04CL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04CL {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(String str) {
        switch (str.hashCode()) {
            case -1472362992:
                return str.equals("Not-Render") ? 2 : -1;
            case -782671117:
                return !str.equals("Short-Stop") ? -1 : 4;
            case -355504186:
                return !str.equals("Stop-B4-Render") ? -1 : 4;
            case 16226426:
                return !str.equals("Pause-B4-Render") ? -1 : 3;
            case 1503668517:
                return !str.equals("Short-Pause") ? -1 : 3;
            case 1909244093:
                return !str.equals("IE-HideCoverTimeout") ? -1 : 3;
            default:
                return -1;
        }
    }

    public static boolean LIZIZ() {
        return 03ah.LIZIZ().isDebug() || Intrinsics.LJI(03ah.LIZIZ().getChannel(), "local_test");
    }

    public static boolean LIZJ() {
        IRadarTransmitter iRadarTransmitterLJIIIZ = 03ah.LJIIIZ();
        return iRadarTransmitterLJIIIZ != null && iRadarTransmitterLJIIIZ.enabled();
    }

    public static String LIZLLL(String str, Object obj, Object... objArr) {
        StringBuilder sb = new StringBuilder();
        sb.append(obj);
        sb.append(":");
        sb.append(str);
        int i = 0;
        if (objArr.length != 0) {
            sb.append("[");
            for (Object obj2 : 03BU.LJLJLLL(objArr)) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                if (i != 0) {
                    sb.append(",");
                }
                sb.append(obj2);
                i = i2;
            }
            sb.append("]");
        }
        return sb.toString();
    }
}
