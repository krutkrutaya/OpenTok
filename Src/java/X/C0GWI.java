package X;

import androidx.lifecycle.Observer;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;

/* renamed from: X.0GWI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GWI<T> implements Observer {
    public final /* synthetic */ SearchResultFragmentNew LL;

    public C0GWI(SearchResultFragmentNew searchResultFragmentNew) {
        this.LL = searchResultFragmentNew;
    }

    public final void onChanged(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            AssemVMLazy assemVMLazy = this.LL.a;
            02zm[] r0 = SearchResultFragmentNew.X;
            assemVMLazy.LIZ().LL = true;
        } else {
            AssemVMLazy assemVMLazy2 = this.LL.a;
            02zm[] r02 = SearchResultFragmentNew.X;
            assemVMLazy2.LIZ().LL = false;
        }
    }
}
