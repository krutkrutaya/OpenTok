package X;

import android.content.Context;
import com.ss.texturerender.VideoSurface;

/* renamed from: X.0qnu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C199540qnu {
    public static String LIZ(Context context, 06Rd r5) {
        int i = 1c7g.LIZ[r5.ordinal()];
        if (i != 1 && i != 2 && i != 3 && i != 4 && i != 5) {
            return LIZIZ(r5);
        }
        int resolutionInt = r5.getResolutionInt();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(resolutionInt);
        sbLIZ.append('p');
        return context.getString(2131822239, 02y4.LIZIZ(sbLIZ));
    }

    public static String LIZIZ(06Rd r2) {
        switch (1c7g.LIZ[r2.ordinal()]) {
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
                return "Auto";
            case 6:
                return "1080p";
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return "720p";
            case 8:
                return "540p";
            case 9:
                return "360p";
            default:
                return r2.toString();
        }
    }
}
