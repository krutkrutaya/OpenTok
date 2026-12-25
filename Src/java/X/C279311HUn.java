package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;

/* renamed from: X.1HUn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C279311HUn<T> implements 03C7 {
    public static final C279311HUn<T> LL = new C279311HUn<>();

    public final void accept(Object obj) {
        C751802xm.LIZ("SearchPageReclaimMonitor@d14a.observeViaRootPageMonitor$4");
        04Oa r4 = (04Oa) obj;
        if (1QY0.LIZ.containsKey(Integer.valueOf(System.identityHashCode(r4.LIZ)))) {
            Object obj2 = r4.LIZ;
            1QY0.LIZLLL(r4.LIZ, SAFHelper.LJJJJI(obj2 instanceof Activity ? (Activity) obj2 : null));
        }
        C751802xm.LIZIZ("SearchPageReclaimMonitor@d14a.observeViaRootPageMonitor$4");
    }
}
