package com.ss.android.ugc.aweme.search.pages.result.livelist.core.ui;

import X.00I3;
import X.02LM;
import X.02y4;
import X.03SI;
import X.042y;
import X.04TG;
import X.07W2;
import X.08BG;
import X.0GRF;
import X.0GZy;
import X.0Gk6;
import X.0bBv;
import X.C1BGA;
import X.C1BGT;
import X.C1BGW;
import X.C262811B1f;
import X.C266701BGe;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.ViewModelProviders;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchBaseFragment;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchOriginalFragment;
import com.ss.android.ugc.aweme.search.pages.result.livelist.core.viewmodel.SearchLiveListEnterParamViewModel;
import com.ss.android.ugc.aweme.search.pages.result.livesearch.core.model.SearchLiveList;
import com.ss.android.ugc.aweme.search.pages.result.livesearch.core.model.SearchLiveStruct;
import java.util.List;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchLiveFragment extends SearchOriginalFragment<SearchLiveStruct> implements 0Gk6 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpKD0wIGs8KCg2O2s+LDHELIOSwmJDFiJSYlLSklOjt9Kyo+LGEmIWsfLC4hKy0AIDk2DjctLiI2JjE=";
    public C1BGT LLLLZLLLI;
    public final String LLLZ = "a2270.b0371";

    public SearchLiveFragment() {
        ((SearchBaseFragment) this).LLJLILLLLZIIL = 7;
    }

    public final RecyclerView.LayoutManager OM1() {
        return new GridLayoutManager(getContext(), 2);
    }

    public final void XZ() {
        String searchKeyword;
        String fromSearchSubtag;
        String preSearchId;
        if (((SearchBaseFragment) this).LLJJL == null) {
            SearchResultParam searchResultParam = new SearchResultParam();
            C1BGT c1bgt = this.LLLLZLLLI;
            String str = "";
            if (c1bgt == null || (searchKeyword = c1bgt.getSearchKeyword()) == null) {
                searchKeyword = "";
            }
            searchResultParam.setKeyword(searchKeyword);
            C1BGT c1bgt2 = this.LLLLZLLLI;
            searchResultParam.setEnterMethod(c1bgt2 != null ? c1bgt2.getEnterMethod() : null);
            C1BGT c1bgt3 = this.LLLLZLLLI;
            if (c1bgt3 == null || (fromSearchSubtag = c1bgt3.getFromSearchSubtag()) == null) {
                fromSearchSubtag = "";
            }
            searchResultParam.setFromSearchSubtag(fromSearchSubtag);
            C1BGT c1bgt4 = this.LLLLZLLLI;
            if (c1bgt4 != null && (preSearchId = c1bgt4.getPreSearchId()) != null) {
                str = preSearchId;
            }
            searchResultParam.setPreSearchId(str);
            ((SearchBaseFragment) this).LLJJL = searchResultParam;
        }
        ((SearchFragment) this).LLLLIL = new C1BGA(((SearchBaseFragment) this).LLJJL, kZ(), this, this);
    }

    public final void YZ() {
        C1BGA c1bga;
        ((SearchOriginalFragment) this).LLLLZLL = new C1BGW<C266701BGe>() { // from class: X.1B9E
            @Override // X.C1BGW
            public final void onFailed(Exception exc) {
                super.onFailed(exc);
                if ((exc instanceof C1BGQ) && ((07W2) this).LL.isDataEmpty()) {
                    ((07W2) this).LLJJIJI.Ji2();
                }
            }

            @Override // X.C1BGW
            public final void onSuccess() {
                super.onSuccess();
                07bu r2 = ((07W2) this).LL;
                if (r2.mListQueryType == 4 && r2.isDataEmpty()) {
                    ((07W2) this).LLJJIJI.Ji2();
                }
            }
        };
        C1BGW c1bgwL10 = l10();
        C266701BGe c266701BGe = new C266701BGe();
        C1BGT c1bgt = this.LLLLZLLLI;
        c266701BGe.LLJZIJLIL = c1bgt != null ? c1bgt.getRoomIdList() : null;
        C1BGT c1bgt2 = this.LLLLZLLLI;
        c266701BGe.LLL = c1bgt2 != null ? c1bgt2.getEnterFrom() : null;
        c1bgwL10.LJIIJ(c266701BGe);
        l10().LJIIL(this);
        C1BGW c1bgwL102 = l10();
        c1bgwL102.LLJJJ = this;
        0GZy r1 = ((07W2) c1bgwL102).LL;
        if (r1 != null) {
            r1.LLJJJJJIL = Em();
        }
        C1BGA c1bgaMZ = MZ();
        if (!(c1bgaMZ instanceof C1BGA) || (c1bga = c1bgaMZ) == null) {
            return;
        }
        c1bga.LLJJJIL = ((07W2) l10()).LL;
    }

    public final void b00(View view, Bundle bundle) {
        super/*com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment*/.b00(view, bundle);
        DZ().addItemDecoration(new 0bBv(042y.LIZ(8.0d)));
    }

    public final void c3(String str) {
    }

    public final String gZ() {
        return this.LLLZ;
    }

    public final String iZ() {
        return "live";
    }

    public final void nh(SearchLiveList searchLiveList, List<? extends Aweme> list, boolean z) {
        C266701BGe c266701BGe;
        C266701BGe c266701BGe2 = ((07W2) l10()).LL;
        if ((c266701BGe2 instanceof C266701BGe) && (c266701BGe = c266701BGe2) != null) {
            c266701BGe.LJJII(searchLiveList);
        }
        List data = MZ().getData();
        ts(data != null ? 03SI.LJLJLLL(data, searchLiveList.LJJJIL()) : null, z);
    }

    public final boolean oh(String str) {
        return false;
    }

    public final void onCreate(Bundle bundle) {
        SearchLiveListEnterParamViewModel searchLiveListEnterParamViewModel;
        super/*com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment*/.onCreate(bundle);
        EventBus.LIZLLL().LJIJJ(this);
        02LM activity = getActivity();
        C1BGT c1bgt = null;
        if (activity != null && (searchLiveListEnterParamViewModel = (SearchLiveListEnterParamViewModel) ViewModelProviders.of(activity).get(SearchLiveListEnterParamViewModel.class)) != null) {
            c1bgt = searchLiveListEnterParamViewModel.LL;
        }
        this.LLLLZLLLI = c1bgt;
    }

    public final void onDestroy() {
        super/*com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment*/.onDestroy();
        EventBus.LIZLLL().LJJI(this);
    }

    @04TG
    public final void onRoomStatusEvent(08BG r10) {
        Integer numValueOf;
        User author;
        long j = r10.LIZ;
        0GRF r3 = MZ();
        if (!(r3 instanceof C1BGA)) {
            r3 = null;
        }
        if (r3 != null) {
            List<SearchLiveStruct> list = r3.mmItems;
            if (list != null) {
                int i = 0;
                for (SearchLiveStruct searchLiveStruct : list) {
                    if (searchLiveStruct.getLiveAweme() != null && (author = searchLiveStruct.getLiveAweme().getAuthor()) != null && j == C262811B1f.LIZ(author)) {
                        break;
                    } else {
                        i++;
                    }
                }
                i = -1;
                numValueOf = Integer.valueOf(i);
            } else {
                i = -1;
                numValueOf = Integer.valueOf(i);
            }
        } else {
            numValueOf = null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Exit Live room, item #");
        sbLIZ.append(numValueOf);
        sbLIZ.append('/');
        00I3 adapter = DZ().getAdapter();
        sbLIZ.append(adapter != null ? Integer.valueOf(adapter.getItemCount()) : null);
        sbLIZ.append(", AID: ");
        sbLIZ.append(j);
        02y4.LIZIZ(sbLIZ);
        if (numValueOf == null || numValueOf.intValue() == -1) {
            return;
        }
        DZ().smoothScrollToPosition(numValueOf.intValue());
    }
}
