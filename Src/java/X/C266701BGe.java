package X;

import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchRequestParam;
import com.ss.android.ugc.aweme.search.pages.result.livesearch.core.model.SearchLiveList;
import com.ss.android.ugc.aweme.search.pages.result.livesearch.core.model.SearchLiveStruct;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1BGe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C266701BGe extends 0GZy<SearchLiveStruct, SearchLiveList> {
    public String LLJZIJLIL;
    public String LLL;

    public final int LJIJI() {
        return 7;
    }

    /* renamed from: LJJI, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final void handleData(SearchLiveList searchLiveList) {
        super.LJIJJ(searchLiveList);
        List<SearchLiveStruct> listLJJJIL = searchLiveList != null ? searchLiveList.LJJJIL() : null;
        boolean z = searchLiveList == null || 03SA.LIZIZ(listLJJJIL);
        ((07bu) this).mIsNewDataEmpty = z;
        if (z) {
            if (((07bu) this).mListQueryType == 1) {
                ((07ZW) this).mData = searchLiveList;
                LJIILJJIL();
            }
            Object obj = ((07ZW) this).mData;
            if (obj != null) {
                ((SearchLiveList) obj).hasMore = false;
                return;
            }
            return;
        }
        for (SearchLiveStruct searchLiveStruct : listLJJJIL) {
            if (searchLiveStruct.getLiveAweme() != null) {
                searchLiveStruct.getLiveAweme().setRequestId(((0GZy) this).LLJL);
                searchLiveStruct.setLogPbBean(searchLiveList != null ? ((SearchApiResult) searchLiveList).logPb : null);
            }
        }
        int i = ((07bu) this).mListQueryType;
        if (i != 1) {
            if (i == 4) {
                LJJII(searchLiveList);
            }
        } else {
            ((07ZW) this).mData = searchLiveList;
            searchLiveList.LL = new ArrayList();
            LJJ(listLJJJIL);
            ((SearchLiveList) ((07ZW) this).mData).hasMore = true;
        }
    }

    public final void LJJII(SearchLiveList searchLiveList) {
        getItems().size();
        LJIIL(searchLiveList.LJJJIL());
        Object obj = ((07ZW) this).mData;
        ((SearchLiveList) obj).hasMore = searchLiveList.hasMore && ((SearchLiveList) obj).hasMore;
        ((SearchLiveList) obj).cursor = searchLiveList.cursor;
    }

    public final boolean isHasMore() {
        Object obj = ((07ZW) this).mData;
        return obj != null && ((SearchLiveList) obj).hasMore;
    }

    public final void loadMoreList(Object... objArr) {
        String strLJIILL = LJIILL(new Object[]{objArr});
        long j = isDataEmpty() ? 0L : ((SearchLiveList) ((07ZW) this).mData).cursor;
        String str = ((0GZy) this).LLJLL;
        if (str == null) {
            str = "";
        }
        String str2 = this.LLL;
        String str3 = str2 != null ? str2 : "";
        SearchRequestParam searchRequestParam = new SearchRequestParam(strLJIILL, 0, ((0GZy) this).LLJLIL, "", ((0GZy) this).LLJJLIIIJLLLLLLLZ, 0, str, ((0GZy) this).LLJZ, j, 20, str3, null, null, null, null, null, "", null, null, null, null, null, null, null, null, "", null, ComplianceServiceProvider.LJII().LJJJ() ? 1 : null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, false, null, null, 02y9.LJII());
        C266751BGj c266751BGj = new C266751BGj(this, searchRequestParam);
        c266751BGj.LLJJIJI = searchRequestParam.LIZIZ;
        ((0GZy) this).LLJJJJ = c266751BGj;
        0B8z.LIZIZ().LIZ(((07ZW) this).mHandler, c266751BGj, 0);
    }

    public final void refreshList(Object... objArr) {
        String strLJIILL = LJIILL(new Object[]{objArr});
        String str = this.LLL;
        if (str == null) {
            str = "";
        }
        SearchRequestParam searchRequestParam = new SearchRequestParam(strLJIILL, 0, ((0GZy) this).LLJLIL, "", ((0GZy) this).LLJJLIIIJLLLLLLLZ, 0, "", ((0GZy) this).LLJZ, 0L, 20, str, null, null, null, null, this.LLJZIJLIL, "", null, null, null, null, null, null, null, null, "", null, ComplianceServiceProvider.LJII().LJJJ() ? 1 : null, null, null, null, null, null, null, null, null, null, null, 0, 0, 0, false, null, null, 02y9.LJII());
        C266751BGj c266751BGj = new C266751BGj(this, searchRequestParam);
        c266751BGj.LLJJIJI = searchRequestParam.LIZIZ;
        ((0GZy) this).LLJJJJ = c266751BGj;
        0B8z.LIZIZ().LIZ(((07ZW) this).mHandler, c266751BGj, 0);
    }
}
