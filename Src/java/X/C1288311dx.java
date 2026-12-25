package X;

import com.ss.android.ugc.aweme.poi.ugclandingslash.PoiUgcLandingSlashFragment;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.tabbar.PoiUgcSlashTabItem;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11dx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1288311dx {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(C11KI c11ki, String str) {
        PoiUgcLandingSlashFragment poiUgcLandingSlashFragment;
        List<PoiUgcSlashTabItem> listU50;
        if (str == null || str.length() == 0) {
            return true;
        }
        if (str.length() != 0) {
            Object obj = null;
            if (0 == 0 && (c11ki instanceof PoiUgcLandingSlashFragment) && (poiUgcLandingSlashFragment = (PoiUgcLandingSlashFragment) c11ki) != null && (listU50 = poiUgcLandingSlashFragment.u50()) != null) {
                Iterator<T> it2 = listU50.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    if (Intrinsics.LJI(((PoiUgcSlashTabItem) next).tabId, str)) {
                        obj = next;
                        break;
                    }
                }
                PoiUgcSlashTabItem poiUgcSlashTabItem = (PoiUgcSlashTabItem) obj;
                if (poiUgcSlashTabItem != null) {
                    return poiUgcSlashTabItem.resolvedTabType() == 1;
                }
            }
        }
        return new PoiUgcSlashTabItem(str, null, null, null, null, null).matchesTabType(1);
    }
}
