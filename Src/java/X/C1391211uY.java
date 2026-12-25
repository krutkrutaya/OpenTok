package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.poi.detail.container.slash.PoiDetailSlashFragment;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.11uY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1391211uY {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Fragment fragment) {
        if (fragment instanceof PoiDetailSlashFragment) {
            return true;
        }
        if (!fragment.isAdded()) {
            return false;
        }
        List listLJJLIIIJLJLI = fragment.getChildFragmentManager().LJJLIIIJLJLI();
        if ((listLJJLIIIJLJLI instanceof Collection) && listLJJLIIIJLJLI.isEmpty()) {
            return false;
        }
        Iterator it2 = listLJJLIIIJLJLI.iterator();
        while (it2.hasNext()) {
            if (LIZ((Fragment) it2.next())) {
                return true;
            }
        }
        return false;
    }
}
