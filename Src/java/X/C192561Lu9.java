package X;

import com.ss.android.ugc.aweme.explore.experiment.ExploreFeedCellFixedRatioConfig;

/* renamed from: X.1Lu9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C192561Lu9 {
    public static boolean LIZ() {
        02zH r3 = C192571LuA.LIZIZ;
        if (!((ExploreFeedCellFixedRatioConfig) r3.getValue()).enable) {
            return false;
        }
        if (((ExploreFeedCellFixedRatioConfig) r3.getValue()).score <= 0.0f) {
            return true;
        }
        float fLIZ = 08aU.LIZ();
        return fLIZ >= 0.0f && fLIZ <= ((ExploreFeedCellFixedRatioConfig) r3.getValue()).score;
    }
}
