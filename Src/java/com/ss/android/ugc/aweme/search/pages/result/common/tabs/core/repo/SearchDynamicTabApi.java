package com.ss.android.ugc.aweme.search.pages.result.common.tabs.core.repo;

import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.06Lk;
import X.06pK;
import X.06ts;
import X.07Sk;
import X.0BKi;
import X.C15320GeZ;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.search.SearchTabInfo;
import com.ss.android.ugc.aweme.search.pages.result.common.tabs.core.model.SearchDynamicTabList;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SearchDynamicTabApi {
    public static final 02zH LIZ = 02zF.LIZJ(new C15320GeZ());

    public interface ISearchDynamicTabApi {
        @07Sk
        @06ts("/aweme/v1/search/tab/")
        06pK<SearchDynamicTabList> fetchSearchDynamicTabList(@0BKi("keyword") String str, @0BKi("enter_from") String str2, @0BKi("allow_tabs") String str3, @0BKi("is_non_personalized_search") Integer num, @0BKi("specified_tab_order_list") String str4, @0BKi("search_type") String str5, @0BKi("search_source") String str6);
    }

    public static 06pK LIZ(String str, List list, String str2, String str3) {
        StringBuilder sb = new StringBuilder("[");
        new ArrayList();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('\"');
            sbLIZ.append(((SearchTabInfo) obj).tabName);
            sbLIZ.append('\"');
            sb.append(02y4.LIZIZ(sbLIZ));
            if (i < list.size() - 1) {
                sb.append(",");
            }
            i = i2;
        }
        sb.append("]");
        return ((ISearchDynamicTabApi) ((06Lk) LIZ.getValue()).create(ISearchDynamicTabApi.class)).fetchSearchDynamicTabList(str, null, sb.toString(), Integer.valueOf(ComplianceServiceProvider.LJII().LJJJ() ? 1 : 0), str2, "general_search", str3);
    }
}
