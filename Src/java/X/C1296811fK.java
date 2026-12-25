package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.poi.ugcuserhistorycontent.PoiUgcUserHistoryContentFragment;
import com.ss.android.ugc.aweme.slash.page.SlashFragment;

/* renamed from: X.11fK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1296811fK {
    /* JADX WARN: Multi-variable type inference failed */
    public static C1297211fO LIZ(03e4 r2) {
        for (Fragment fragmentLJI = 04tK.LJI(r2); fragmentLJI != null; fragmentLJI = fragmentLJI.getParentFragment()) {
            if (fragmentLJI instanceof PoiUgcUserHistoryContentFragment) {
                C1453612Ba c1453612BaV30 = ((SlashFragment) fragmentLJI).v30();
                C1297211fO c1297211fO = c1453612BaV30 != null ? c1453612BaV30.LIZ : null;
                if (c1297211fO instanceof C1297211fO) {
                    return c1297211fO;
                }
                return null;
            }
        }
        return null;
    }
}
