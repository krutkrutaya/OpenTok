package X;

import com.ss.texturerender.VideoSurface;

/* renamed from: X.0qkX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C197450qkX extends C197470qkZ {
    public static final String LIZIZ(0GHl r3) {
        switch (C197460qkY.LIZ[r3.ordinal()]) {
            case 1:
                return "ns";
            case 2:
                return "us";
            case 3:
                return "ms";
            case 4:
                return "s";
            case 5:
                return "m";
            case 6:
                return "h";
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return "d";
            default:
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Unknown unit: ");
                sbLIZ.append(r3);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                strLIZIZ.toString();
                throw new IllegalStateException(strLIZIZ);
        }
    }
}
