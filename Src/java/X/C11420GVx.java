package X;

import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.search.middle.BaseDiscoverAndSearchFragmentNew;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;

/* renamed from: X.0GVx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C11420GVx implements C0GTO {
    public final /* synthetic */ SearchResultFragmentNew LIZ;

    public C11420GVx(SearchResultFragmentNew searchResultFragmentNew) {
        this.LIZ = searchResultFragmentNew;
    }

    @Override // X.C0GTO
    public final void LIZ(Word word) {
        NextLiveData<Word> nextLiveDataLa3;
        SearchStartViewModel searchStartViewModel = ((BaseDiscoverAndSearchFragmentNew) this.LIZ).LLLIILIL;
        if (searchStartViewModel == null || (nextLiveDataLa3 = searchStartViewModel.La3()) == null) {
            return;
        }
        nextLiveDataLa3.setValue(word);
    }

    @Override // X.C0GTO
    public final void LIZIZ(String str) {
        if (0RB0.LIZ()) {
            SearchResultFragmentNew searchResultFragmentNew = this.LIZ;
            1BmX r1 = searchResultFragmentNew.t;
            if (r1 != null) {
                C19720Glf c19720Glf = 0Den.LIZ(searchResultFragmentNew, searchResultFragmentNew.getActivity()).LL;
                if (c19720Glf != null) {
                    c19720Glf.setSearchHintWordImprId(str);
                }
                r1.invoke();
            }
            this.LIZ.t = null;
        }
    }

    @Override // X.C0GTO
    public final void LJII() {
        if (this.LIZ.c10(1)) {
            return;
        }
        this.LIZ.getClass();
        SearchResultFragmentNew.H10();
        SearchResultFragmentNew searchResultFragmentNew = this.LIZ;
        searchResultFragmentNew.l10();
        searchResultFragmentNew.C00(new C0GUZ(searchResultFragmentNew.ZY()));
    }
}
