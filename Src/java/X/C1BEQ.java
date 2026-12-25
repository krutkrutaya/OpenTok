package X;

import android.app.Application;
import android.view.ViewGroup;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.hub.core.viewmodel.SearchHubHeaderVM;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.hub.core.viewmodel.SearchHubVM;
import java.util.Map;

/* renamed from: X.1BEQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BEQ<T> implements Observer {
    public final /* synthetic */ RecyclerView LL;
    public final /* synthetic */ ViewGroup LLJJIJI;
    public final /* synthetic */ SearchHubVM LLJJIJIIJIL;
    public final /* synthetic */ SearchHubHeaderVM LLJJIJIL;

    public C1BEQ(RecyclerView recyclerView, ViewGroup viewGroup, SearchHubVM searchHubVM, SearchHubHeaderVM searchHubHeaderVM) {
        this.LL = recyclerView;
        this.LLJJIJI = viewGroup;
        this.LLJJIJIIJIL = searchHubVM;
        this.LLJJIJIL = searchHubHeaderVM;
    }

    public final void onChanged(Object obj) {
        String str;
        Integer num;
        Map map = (Map) obj;
        Object obj2 = map != null ? map.get("keyword") : null;
        if (!(obj2 instanceof String) || (str = (String) obj2) == null) {
            return;
        }
        RecyclerView recyclerView = this.LL;
        ViewGroup viewGroup = this.LLJJIJI;
        SearchHubVM searchHubVM = this.LLJJIJIIJIL;
        SearchHubHeaderVM searchHubHeaderVM = this.LLJJIJIL;
        0Gib r0 = 0Gib.LIZ;
        Map map2 = searchHubVM.LL;
        r0.getClass();
        C264411B7j.LIZ(recyclerView);
        if (!recyclerView.isLaidOut() || recyclerView.isLayoutRequested()) {
            recyclerView.addOnLayoutChangeListener(new 0QdN(viewGroup));
        } else {
            0Gib.LIZIZ(viewGroup);
        }
        0GTu r7 = 0GTv.LIZ(0C8z.LIZ());
        SearchResultParam searchResultParam = new SearchResultParam();
        searchResultParam.setKeyword(str);
        searchResultParam.setEnterMethod("entity_switch");
        searchResultParam.setEntityTabIndex(-1);
        searchResultParam.setShouldRecordInHistory(1);
        String str2 = 030C.LIZLLL;
        if (str2 == null) {
            str2 = null;
        }
        searchResultParam.setAppName(str2);
        0Cer r4 = 0Cer.LIZ;
        double d = r7.LIZ;
        Application applicationLIZ = 0C8z.LIZ();
        r4.getClass();
        searchResultParam.setScreenWidth(0Cer.LJIILIIL(d, applicationLIZ));
        searchResultParam.setScreenHeight(0Cer.LJIILIIL(r7.LIZIZ, 0C8z.LIZ()));
        0GnP.LIZ(new 0Gmj(map2), searchResultParam);
        07Az.LIZ(new 0GZi(searchResultParam));
        Object obj3 = map.get("entity_index");
        int iIntValue = (!(obj3 instanceof Integer) || (num = (Integer) obj3) == null) ? 0 : num.intValue();
        searchHubHeaderVM.getClass();
        searchHubHeaderVM.setStateImmediate(new 0Gid(iIntValue));
    }
}
