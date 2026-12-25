package X;

import androidx.lifecycle.LiveData;
import com.ss.android.ugc.aweme.search.middle.BaseDiscoverAndSearchFragmentNew;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;

/* renamed from: X.0GWD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GWD implements C0GTT {
    public final /* synthetic */ SearchResultFragmentNew LIZ;

    public C0GWD(SearchResultFragmentNew searchResultFragmentNew) {
        this.LIZ = searchResultFragmentNew;
    }

    @Override // X.C0GTT
    public final void LJFF(String str) {
        LiveData liveData;
        SearchStartViewModel searchStartViewModel = ((BaseDiscoverAndSearchFragmentNew) this.LIZ).LLLIILIL;
        if (searchStartViewModel == null || (liveData = (LiveData) searchStartViewModel.LLJL.getValue()) == null) {
            return;
        }
        liveData.setValue(str);
    }

    @Override // X.C0GTT
    public final String getKeyword() {
        LiveData liveData;
        SearchStartViewModel searchStartViewModel = ((BaseDiscoverAndSearchFragmentNew) this.LIZ).LLLIILIL;
        if (searchStartViewModel == null || (liveData = (LiveData) searchStartViewModel.LLJL.getValue()) == null) {
            return null;
        }
        return (String) liveData.getValue();
    }
}
