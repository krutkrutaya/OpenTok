package X;

import android.text.TextUtils;
import java.util.HashSet;
import java.util.Set;
import zu4.m;

/* renamed from: X.04pz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C173804pz {
    public static final Set<String> LIZ = new HashSet();
    public static final Set<String> LIZIZ;
    public static final int LIZJ;
    public static final int LIZLLL;
    public static final int LJ;
    public static final int LJFF;

    static {
        String strLJIILLIIL = m.LJIIIZ().LJIILLIIL(31744, "4370_view_preload_miss_white_list", "", true);
        if (!TextUtils.isEmpty(strLJIILLIIL)) {
            for (String str : strLJIILLIIL.split(",")) {
                LIZ.add(str.trim());
            }
        }
        LIZIZ = new HashSet();
        String strLJIILLIIL2 = m.LJIIIZ().LJIILLIIL(31744, "4370_view_preload_miss_black_list", "", true);
        if (!TextUtils.isEmpty(strLJIILLIIL2)) {
            for (String str2 : strLJIILLIIL2.split(",")) {
                LIZIZ.add(str2.trim());
            }
        }
        LIZJ = m.LJIIIZ().LJIIJJI(31744, 0, "4370_view_preload_miss_threshold", true);
        LIZLLL = m.LJIIIZ().LJIIJJI(31744, 30000, "4370_view_preload_hit_dead_line", true);
        LJ = m.LJIIIZ().LJIIJJI(31744, 5000, "4370_view_preload_intercept_dead_line", true);
        LJFF = m.LJIIIZ().LJIIJJI(31744, 5000, "4480_view_preload_delay_sleep", true);
    }
}
