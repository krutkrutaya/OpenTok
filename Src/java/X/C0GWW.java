package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.search.middle.BaseDiscoverAndSearchFragmentNew;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;

/* renamed from: X.0GWW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GWW<T> implements Observer {
    public final /* synthetic */ SearchResultFragmentNew LL;

    public C0GWW(SearchResultFragmentNew searchResultFragmentNew) {
        this.LL = searchResultFragmentNew;
    }

    public final void onChanged(Object obj) {
        NextLiveData<Integer> nextLiveDataMa3;
        Integer num;
        0Cot.LIZ().LJIJJ(((Integer) obj).intValue());
        if (1Esr.LIZ()) {
            SearchResultFragmentNew searchResultFragmentNew = this.LL;
            SearchStartViewModel searchStartViewModel = ((BaseDiscoverAndSearchFragmentNew) searchResultFragmentNew).LLLIILIL;
            09Bo.LIZIZ(searchResultFragmentNew).bl(new C19060Gkb((searchStartViewModel == null || (nextLiveDataMa3 = searchStartViewModel.Ma3()) == null || (num = (Integer) nextLiveDataMa3.getValue()) == null || num.intValue() == 0) ? EnumC19170Gkm.ON_MIDDLE_LEAVE : EnumC19170Gkm.ON_MIDDLE_ENTER, null));
        }
    }
}
