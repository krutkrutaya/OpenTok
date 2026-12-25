package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import com.ss.android.ugc.aweme.search.model.SearchHistory;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0GXA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GXA<V> implements Callable {
    public final /* synthetic */ SearchResultParam LL;
    public final /* synthetic */ 03KJ<String> LLJJIJI;
    public final /* synthetic */ SearchResultFragmentNew LLJJIJIIJIL;

    public C0GXA(SearchResultParam searchResultParam, 03KJ<String> r2, SearchResultFragmentNew searchResultFragmentNew) {
        this.LL = searchResultParam;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = searchResultFragmentNew;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        1Bc9 historyIsolateStrategy;
        ECSearchEntranceData ecSearchEntranceData;
        02xm.LIZ("SearchResultFragmentNew@2882.checkAndRecordSearchHistory$1");
        String keyword = !TextUtils.isEmpty(this.LL.getKeyword()) ? this.LL.getKeyword() : (String) this.LLJJIJI.element;
        boolean z = this.LL.getShouldRecordInHistory() == 1;
        if (!TextUtils.isEmpty(keyword) && z) {
            SearchResultFragmentNew searchResultFragmentNew = this.LLJJIJIIJIL;
            C19720Glf c19720GlfLIZJ = 0Den.LIZJ(searchResultFragmentNew, searchResultFragmentNew.getActivity());
            boolean zLIZLLL = 0CfK.LIZLLL(c19720GlfLIZJ);
            SearchResultFragmentNew searchResultFragmentNew2 = this.LLJJIJIIJIL;
            02LM activity = searchResultFragmentNew2.getActivity();
            C19720Glf c19720Glf = activity != null ? 0Den.LIZ(searchResultFragmentNew2, activity).LL : null;
            0R3L.LIZ(c19720Glf);
            0CTb r4 = 0Dkl.LIZLLL(c19720Glf) ? 0CTd.LJIJJ("drama_history") : 0CTd.LJIJI(searchResultFragmentNew2.bZ());
            SearchHistory searchHistory = new SearchHistory(keyword, 0);
            searchHistory.enterMethod = this.LL.getEnterMethod();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("rec-");
            sbLIZ.append(zLIZLLL);
            r4.LJI(searchHistory, 02y4.LIZIZ(sbLIZ));
            if (zLIZLLL) {
                if (c19720GlfLIZJ == null || (ecSearchEntranceData = c19720GlfLIZJ.getEcSearchEntranceData()) == null || (historyIsolateStrategy = ecSearchEntranceData.getHistoryIsolateStrategy()) == null) {
                    historyIsolateStrategy = 1Bc9.NO_ISOLATE;
                }
                if (historyIsolateStrategy == 1Bc9.EC_SINGLE_ISOLATE) {
                    0CTd.LJIJI((ECSearchEntranceData) null).LJI(new SearchHistory(keyword, 0), "rec_cas");
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchResultFragmentNew@2882.checkAndRecordSearchHistory$1");
        return unit;
    }
}
