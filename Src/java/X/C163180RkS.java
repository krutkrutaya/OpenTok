package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.horizontal.core.viewmodel.SearchLynxAwemeListRepoViewModel;

/* renamed from: X.0RkS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C163180RkS {
    public static SearchLynxAwemeListRepoViewModel LIZ() {
        LifecycleOwner lifecycleOwnerLIZLLL;
        ViewModelProvider viewModelProviderLIZJ;
        if (!(((Number) C163190RkT.LIZ.getValue()).intValue() == 1) || (lifecycleOwnerLIZLLL = C0R5U.LIZLLL()) == null || (viewModelProviderLIZJ = 0DQ7.LIZJ(lifecycleOwnerLIZLLL)) == null) {
            return null;
        }
        return (SearchLynxAwemeListRepoViewModel) viewModelProviderLIZJ.get(SearchLynxAwemeListRepoViewModel.class);
    }
}
