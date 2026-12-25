package X;

import com.ss.android.ugc.playerkit.simapicommon.model.SimVideo;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;

/* renamed from: X.06c1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C168706c1 {
    public static Boolean LIZ;
    public static Boolean LIZIZ;

    public static SimVideoUrlModel LIZ(SimVideo simVideo, 03hN r2) {
        return 03Y9.LIZ.LIZ().getVideoPlayAddr(simVideo, r2);
    }

    public static boolean LIZIZ() {
        03YD r5 = 03Y9.LIZ;
        boolean z = r5.LIZ().getPlayerType() == 1;
        boolean zEnableForceUseH264CheckPolicy = r5.LIZ().enableForceUseH264CheckPolicy();
        r5.LIZ().enableByteVc1FailCheckCountPolicy();
        if (r5.LIZ().enableForceUseH264Global()) {
            return true;
        }
        if (z && zEnableForceUseH264CheckPolicy) {
            if (LIZ == null) {
                if (0q4D.LIZ == null) {
                    0q4D.LIZ = Boolean.valueOf(0q4C.LIZ(new 0q4B[]{new 0q4G(), new 0q4E("video/hevc")}) != null);
                }
                Boolean boolValueOf = Boolean.valueOf(0q4D.LIZ.booleanValue());
                LIZ = boolValueOf;
                if (!boolValueOf.booleanValue()) {
                    03ah.LJIIIIZZ().ensureNotReachHere(new Exception(), "hevc not supported.");
                }
            }
            if (!LIZ.booleanValue()) {
                return true;
            }
        }
        return false;
    }
}
