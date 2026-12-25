package X;

import com.ss.android.ugc.aweme.search.df.api.visualsearch.config.PhotoSearchCameraStartupOptConfig;
import com.ss.android.ugc.aweme.search.df.api.visualsearch.config.PhotoSearchPrewarmConfig;

/* renamed from: X.0Bvw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C86240Bvw {
    public static final PhotoSearchCameraStartupOptConfig LIZ = new PhotoSearchCameraStartupOptConfig(false, new PhotoSearchPrewarmConfig(3, 30, false, false, false, false, false, false, false, false, "same", true, true));
    public static final 02zH LIZIZ = 02zF.LIZJ(new C86710Bwh());

    public static PhotoSearchCameraStartupOptConfig LIZ() {
        return (PhotoSearchCameraStartupOptConfig) LIZIZ.getValue();
    }

    public static boolean LIZIZ() {
        return LIZ().enabled;
    }

    public static boolean LIZJ() {
        return LIZIZ() && LIZ().prewarm.layoutPreinflate;
    }

    public static boolean LIZLLL() {
        return LIZIZ() && LIZ().prewarm.stageIconDown;
    }

    public static PhotoSearchPrewarmConfig LJ() {
        return !LIZIZ() ? new PhotoSearchPrewarmConfig(3, 30, false, false, false, false, false, false, false, false, "same", true, true) : LIZ().prewarm;
    }
}
