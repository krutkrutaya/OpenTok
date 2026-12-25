package X;

import com.bytedance.keva.Keva;
import ni.shikatu.okhttp3.internal.http2.Settings;

/* renamed from: X.08zA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C684408zA {
    public static final boolean LIZ;
    public static final boolean LIZIZ;
    public static final boolean LIZJ;
    public static final boolean LIZLLL;
    public static final boolean LJ;

    static {
        int i = Keva.getRepo("ab_repo_cold_boot").getInt("zl_perflock_mtk", 60);
        if (C076403Sb.LJIIJ() && i == 60) {
            i = Settings.DEFAULT_INITIAL_WINDOW_SIZE;
        }
        LIZ = (i & 2) != 0;
        LIZIZ = (i & 4) != 0;
        LIZJ = (i & 8) != 0;
        LIZLLL = (i & 16) != 0;
        LJ = (i & 32) != 0;
    }
}
