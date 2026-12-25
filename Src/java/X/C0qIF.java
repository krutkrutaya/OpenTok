package X;

import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchRootFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QIF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QIF extends 02zD implements Function0<Integer> {
    public final /* synthetic */ SearchRootFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QIF(SearchRootFragment searchRootFragment) {
        super(0);
        this.LL = searchRootFragment;
    }

    public final Object invoke() {
        SearchRootFragment searchRootFragment = this.LL;
        return SAFHelper.LJJIJ(searchRootFragment, searchRootFragment.requireActivity());
    }
}
