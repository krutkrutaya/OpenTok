package X;

import com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchContainerFragment;
import com.ss.android.ugc.aweme.search.result.AbsSearchBaseFragment;
import java.util.HashMap;

/* renamed from: X.1BFU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BFU extends HashMap<String, String> {
    public C1BFU(0GYq r3) {
        SearchContainerFragment searchContainerFragment = r3.LL;
        put("enter_from", (searchContainerFragment.OY() == null || searchContainerFragment.OY().NY() == C0Dj4.LJIJJLI()) ? "general_search" : "search_result");
        AbsSearchBaseFragment absSearchBaseFragmentOY = r3.LL.OY();
        if (absSearchBaseFragmentOY != null) {
            putAll(absSearchBaseFragmentOY.OY());
        }
    }
}
