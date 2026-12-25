package X;

import android.content.Context;

/* renamed from: X.0m3f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C104960m3f {
    public static boolean LIZ(Context context) {
        int iLIZ = 05ha.LIZ(context) + 05ha.LIZJ(context);
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("VCComponent");
            if (C7096097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("screen height is ");
                sbLIZ.append(iLIZ);
                C7096097s.LIZ(3, "VCComponent", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("screen height is ");
            sbLIZ2.append(iLIZ);
            C346707ln.LIZ("VCComponent", 02y4.LIZIZ(sbLIZ2));
        }
        return 05ha.LIZIZ(context) < 05Bb.LIZJ(04BV.LIZIZ(360)) || iLIZ <= 05Bb.LIZJ(04BV.LIZIZ(765));
    }
}
