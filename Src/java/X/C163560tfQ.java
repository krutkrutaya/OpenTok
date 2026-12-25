package X;

import com.ss.android.ugc.aweme.settings.GlipAnchorsConfig;
import zu4.m;

/* renamed from: X.0tfQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C163560tfQ {
    public static final GlipAnchorsConfig LIZ;

    static {
        GlipAnchorsConfig glipAnchorsConfig = new GlipAnchorsConfig(false, null, 3, null);
        GlipAnchorsConfig glipAnchorsConfig2 = (GlipAnchorsConfig) m.LJIIIZ().LJIJI(GlipAnchorsConfig.class, glipAnchorsConfig, "live_glip_anchor_event_track_config", true);
        if (glipAnchorsConfig2 != null) {
            glipAnchorsConfig = glipAnchorsConfig2;
        }
        LIZ = glipAnchorsConfig;
    }

    public static boolean LIZ(int[] iArr) {
        if (!LIZ.enable) {
            return false;
        }
        for (int i : iArr) {
            if (LIZ.anchorsList.contains(Integer.valueOf(i))) {
                return true;
            }
        }
        return false;
    }
}
