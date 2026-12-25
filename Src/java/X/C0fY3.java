package X;

import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;

/* renamed from: X.0Fy3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0Fy3 {
    public static long LIZLLL;
    public static final AtomicBoolean LIZ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static final List<03LW> LJ = new ArrayList();
    public static final 02zH LJFF = 02zF.LIZJ(new C0Fy4());
    public static final 02zH LJI = 02zF.LIZJ(new C0Fy5());

    public static Map LIZ(Long l, String str) {
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("page_name", "mall");
        pairArr[1] = new Pair("scene", str);
        pairArr[2] = new Pair("stay_time", Long.valueOf(l != null ? l.longValue() : 0L));
        04lL rootPageMonitor = ((IApplicationDependencyService) LJFF.getValue()).getRootPageMonitor();
        pairArr[3] = new Pair("is_foreground", Integer.valueOf(rootPageMonitor != null ? 1 ^ (rootPageMonitor.LIZ() ? 1 : 0) : 1));
        return 02y9.LJIIJJI(pairArr);
    }
}
