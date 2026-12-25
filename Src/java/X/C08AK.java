package X;

import com.ss.android.ugc.aweme.feed.experiment.SingleSurfaceViewPage;
import java.util.Set;
import zu4.m;

/* renamed from: X.08AK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08AK {
    public static final SingleSurfaceViewPage LIZ = (SingleSurfaceViewPage) m.LJIIIZ().LJIJI(SingleSurfaceViewPage.class, null, "page_surface_enable_single_surface_view", true);
    public static final C02zH LIZIZ = C02zF.LIZJ(new C08AM());
    public static final C02zH LIZJ = C02zF.LIZJ(new C08AN());

    public static boolean LIZ() {
        boolean z = C4438083m.LIZ;
        return (!C4438083m.LIZ || 06Zy.LIZ() != 1 || AnonymousClass0987.LIZIZ || C182003nh.LIZIZ.LJ().LJIJJ().G7() || 05sN.LIZ()) ? false : true;
    }

    public static final boolean LIZIZ(String str) {
        SingleSurfaceViewPage singleSurfaceViewPage;
        Set<String> set;
        return (str == null || str.length() == 0 || !((Boolean) LIZIZ.getValue()).booleanValue() || !C097103a0.LIZ(str) || (singleSurfaceViewPage = LIZ) == null || (set = singleSurfaceViewPage.pages) == null || !set.contains(str)) ? false : true;
    }
}
