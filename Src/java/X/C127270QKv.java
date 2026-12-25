package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.performanceopt.api.IPerformanceOptAppDiffService;

/* renamed from: X.0QKv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C127270QKv {
    public static final 02zH LIZ = 02zF.LIZJ(new C0QLX());

    public static int LIZ() {
        return ((Number) LIZ.getValue()).intValue();
    }

    public static final boolean LIZIZ() {
        IPerformanceOptAppDiffService iPerformanceOptAppDiffService = (IPerformanceOptAppDiffService) PluggableExtentionKt.pluggableSpi$default(IPerformanceOptAppDiffService.class, false, false, false, 14, null);
        if (iPerformanceOptAppDiffService != null) {
            return iPerformanceOptAppDiffService.LJ();
        }
        return false;
    }
}
