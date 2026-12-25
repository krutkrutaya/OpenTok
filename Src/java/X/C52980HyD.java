package X;

import com.bytedance.keva.Keva;
import com.google.gson.n;
import com.google.gson.p;

/* renamed from: X.0HyD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C52980HyD {
    public static final String LIZ = Keva.getRepo("ab_repo_cold_boot").getString("vod_feature_map", (String) null);
    public static n LIZIZ = null;

    public static n LIZ() {
        try {
            String str = LIZ;
            if (str == null) {
                return LIZIZ;
            }
            if (LIZIZ == null) {
                new p();
                LIZIZ = p.LIZIZ(str).LJIILL();
            }
            return LIZIZ;
        } catch (Exception e) {
            03yQ.LJFF(e, "vod_feature_map");
            return LIZIZ;
        }
    }
}
