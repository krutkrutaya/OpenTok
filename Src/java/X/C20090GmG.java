package X;

import com.ss.android.ugc.aweme.discover.helper.LastSearch;
import com.ss.android.ugc.aweme.search.source.neo.model.SearchBehaviorSignalState;
import com.ss.android.ugc.aweme.search.source.neo.model.SearchSceneInfo;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0GmG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C20090GmG extends 02zD implements Function2<SearchBehaviorSignalState, C20070GmE, SearchBehaviorSignalState> {
    public C20090GmG() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        SearchBehaviorSignalState searchBehaviorSignalState = (SearchBehaviorSignalState) obj;
        LastSearch lastSearch = ((C20070GmE) obj2).LL;
        String str = lastSearch.search_id;
        if (str != null) {
            m0 m0Var = searchBehaviorSignalState.searchSceneInfo;
            String str2 = lastSearch.query;
            if (str2 == null) {
                str2 = "";
            }
            String str3 = lastSearch.channel;
            if (str3 == null) {
                str3 = "";
            }
            String str4 = lastSearch.source;
            m0Var.add(new SearchSceneInfo(str, str2, str3, str4 != null ? str4 : "", lastSearch.time, lastSearch.gid, new ConcurrentHashMap()));
        }
        return searchBehaviorSignalState;
    }
}
