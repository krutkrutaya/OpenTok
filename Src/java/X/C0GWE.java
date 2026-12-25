package X;

import android.widget.EditText;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.search.middle.BaseDiscoverAndSearchFragmentNew;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;
import com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchContainerFragment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GWE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GWE<T> implements Observer {
    public final /* synthetic */ SearchResultFragmentNew LL;

    public C0GWE(SearchResultFragmentNew searchResultFragmentNew) {
        this.LL = searchResultFragmentNew;
    }

    public final void onChanged(Object obj) {
        NextLiveData<Integer> nextLiveDataMa3;
        SearchStartViewModel searchStartViewModel;
        NextLiveData<Integer> nextLiveDataMa32;
        Integer num;
        SearchStartViewModel searchStartViewModel2;
        NextLiveData<Boolean> nextLiveDataRa3;
        NextLiveData<Integer> nextLiveDataMa33;
        Integer num2;
        Integer num3 = (Integer) obj;
        C0GTR c0gtr = ((BaseDiscoverAndSearchFragmentNew) this.LL).LLLJL;
        if (c0gtr != null) {
            c0gtr.LJIIJJI(num3.intValue());
        }
        C0GTR c0gtr2 = ((BaseDiscoverAndSearchFragmentNew) this.LL).LLLJIL;
        if (c0gtr2 != null) {
            c0gtr2.LJIIJJI(num3.intValue());
        }
        SearchContainerFragment searchContainerFragmentL10 = this.LL.l10();
        boolean z = false;
        if (!(searchContainerFragmentL10 != null ? Intrinsics.LJI(searchContainerFragmentL10.LLLLIIL, Boolean.TRUE) : false) && ((searchStartViewModel2 = ((BaseDiscoverAndSearchFragmentNew) this.LL).LLLIILIL) == null || (nextLiveDataMa33 = searchStartViewModel2.Ma3()) == null || (num2 = (Integer) nextLiveDataMa33.getValue()) == null || num2.intValue() != 1)) {
            EditText editTextJZ = this.LL.jZ();
            SearchResultFragmentNew searchResultFragmentNew = this.LL;
            num3.intValue();
            editTextJZ.setHint(searchResultFragmentNew.ZY());
            SearchResultFragmentNew searchResultFragmentNew2 = this.LL;
            SearchStartViewModel searchStartViewModel3 = ((BaseDiscoverAndSearchFragmentNew) searchResultFragmentNew2).LLLIILIL;
            searchResultFragmentNew2.I20((searchStartViewModel3 == null || (nextLiveDataRa3 = searchStartViewModel3.Ra3()) == null) ? false : Intrinsics.LJI(nextLiveDataRa3.getValue(), Boolean.TRUE));
        }
        SearchStartViewModel searchStartViewModel4 = ((BaseDiscoverAndSearchFragmentNew) this.LL).LLLIILIL;
        if (searchStartViewModel4 == null || (nextLiveDataMa3 = searchStartViewModel4.Ma3()) == null || nextLiveDataMa3.getValue() == null || ((searchStartViewModel = ((BaseDiscoverAndSearchFragmentNew) this.LL).LLLIILIL) != null && (nextLiveDataMa32 = searchStartViewModel.Ma3()) != null && (num = (Integer) nextLiveDataMa32.getValue()) != null && num.intValue() == 0)) {
            z = true;
        }
        this.LL.z10(z);
    }
}
