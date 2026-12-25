package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.0QoK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C140100QoK {
    public static final float LIZ = ((Number) C140110QoL.LIZ.getValue()).floatValue();
    public static final int LIZIZ = ((Number) C140130QoN.LIZ.getValue()).intValue();
    public static boolean LIZJ = true;
    public static boolean LIZLLL = true;
    public static final Keva LJ = Keva.getRepo("COMMENT_PHOTO_GUIDE");
    public static final Set<String> LJFF = new LinkedHashSet();

    public static boolean LIZ(Aweme aweme, boolean z) {
        AwemeStatistics statistics;
        if ((aweme != null && (statistics = aweme.getStatistics()) != null && statistics.getCommentCount() == 0) || !LIZJ) {
            return false;
        }
        Keva keva = LJ;
        long j = keva.getLong("COMMENT_AI_PHOTO_GUIDE_STRATEGY", 0L);
        int i = keva.getInt("COMMENT_AI_PHOTO_GUIDE_SHOW_STRATEGY_TIMES", 0);
        if (j == 0) {
            if (z) {
                LIZLLL(i + 1, false);
            }
            return true;
        }
        if (j == -1) {
            LIZJ = false;
            return false;
        }
        if ((System.currentTimeMillis() - j) / 8.64E7d < LIZ && i <= LIZIZ) {
            LIZJ = false;
            return false;
        }
        if (z) {
            LIZLLL(i + 1, false);
        }
        return true;
    }

    public static boolean LIZIZ(boolean z) {
        if (LIZJ()) {
            return false;
        }
        boolean z2 = LIZJ;
        if (!z2) {
            return z2;
        }
        Keva keva = LJ;
        long j = keva.getLong("COMMENT_PHOTO_GUIDE_SHOW_NEW_STRATEGY", 0L);
        int i = keva.getInt("COMMENT_PHOTO_GUIDE_SHOW_NEW_STRATEGY_TIMES", 0);
        if (j == 0) {
            if (z) {
                LJFF(i + 1, false);
            }
            return true;
        }
        if (j == -1) {
            LIZJ = false;
            return false;
        }
        if ((System.currentTimeMillis() - j) / 8.64E7d < 14.0d && i <= 3) {
            LIZJ = false;
            return false;
        }
        if (z) {
            LJFF(i + 1, false);
        }
        return true;
    }

    public static boolean LIZJ() {
        return LJ.getLong("COMMENT_MULTI_PHOTO_GUIDE_SHOW_NEW_STRATEGY", 0L) != 0;
    }

    public static void LIZLLL(int i, boolean z) {
        LIZJ = false;
        if (z) {
            LJ.storeLong("COMMENT_AI_PHOTO_GUIDE_STRATEGY", -1L);
            return;
        }
        Keva keva = LJ;
        keva.storeLong("COMMENT_AI_PHOTO_GUIDE_STRATEGY", System.currentTimeMillis());
        keva.storeInt("COMMENT_AI_PHOTO_GUIDE_SHOW_STRATEGY_TIMES", i);
        if (i >= LIZIZ) {
            keva.storeLong("COMMENT_AI_PHOTO_GUIDE_STRATEGY", -1L);
        }
    }

    public static void LJ(boolean z, int i, int i2) {
        if ((i2 & 1) != 0) {
            z = false;
        }
        if ((i2 & 2) != 0) {
            i = 0;
        }
        LIZLLL = false;
        if (z) {
            LJ.storeLong("COMMENT_MULTI_PHOTO_GUIDE_SHOW_NEW_STRATEGY", -1L);
            return;
        }
        Keva keva = LJ;
        keva.storeLong("COMMENT_MULTI_PHOTO_GUIDE_SHOW_NEW_STRATEGY", System.currentTimeMillis());
        keva.storeInt("COMMENT_MULTI_PHOTO_GUIDE_SHOW_NEW_STRATEGY_TIMES", i);
        if (i >= 3) {
            keva.storeLong("COMMENT_MULTI_PHOTO_GUIDE_SHOW_NEW_STRATEGY", -1L);
        }
    }

    public static void LJFF(int i, boolean z) {
        LIZJ = false;
        if (z) {
            LJ.storeLong("COMMENT_PHOTO_GUIDE_SHOW_NEW_STRATEGY", -1L);
            return;
        }
        Keva keva = LJ;
        keva.storeLong("COMMENT_PHOTO_GUIDE_SHOW_NEW_STRATEGY", System.currentTimeMillis());
        keva.storeInt("COMMENT_PHOTO_GUIDE_SHOW_NEW_STRATEGY_TIMES", i);
        if (i >= 3) {
            keva.storeLong("COMMENT_PHOTO_GUIDE_SHOW_NEW_STRATEGY", -1L);
        }
    }
}
