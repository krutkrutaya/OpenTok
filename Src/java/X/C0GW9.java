package X;

import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.search.middle.BaseDiscoverAndSearchFragmentNew;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;

/* renamed from: X.0GW9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GW9 implements C0GTQ {
    public final /* synthetic */ SearchResultFragmentNew LIZ;

    public C0GW9(SearchResultFragmentNew searchResultFragmentNew) {
        this.LIZ = searchResultFragmentNew;
    }

    @Override // X.C0GTQ
    public final void LIZ() {
        KeyboardUtils.LIZIZ(this.LIZ.jZ());
        this.LIZ.jZ().setCursorVisible(false);
    }

    @Override // X.C0GTQ
    public final boolean bs() {
        SearchStartViewModel searchStartViewModel = ((BaseDiscoverAndSearchFragmentNew) this.LIZ).LLLIILIL;
        if (searchStartViewModel != null) {
            return searchStartViewModel.LL;
        }
        return true;
    }
}
