package X;

import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.config.SearchVideoPrefetchConfig;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* renamed from: X.1c8o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C353211c8o {
    public static final C353211c8o LIZ = new C353211c8o();
    public static final SearchVideoPrefetchConfig LIZIZ = new SearchVideoPrefetchConfig(false, false, false, false);
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(30));

    public static boolean LIZ() {
        02zH r1 = LIZJ;
        return (((SearchVideoPrefetchConfig) r1.getValue()).enableNormalPrefetch || ((SearchVideoPrefetchConfig) r1.getValue()).enablePressedPrefetch || ((SearchVideoPrefetchConfig) r1.getValue()).enableNormalPrepare || ((SearchVideoPrefetchConfig) r1.getValue()).enablePressedPrepare) ? false : true;
    }
}
