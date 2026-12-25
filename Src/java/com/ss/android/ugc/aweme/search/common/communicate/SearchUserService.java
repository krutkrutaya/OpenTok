package com.ss.android.ugc.aweme.search.common.communicate;

import X.02y4;
import X.03SI;
import X.0Gfs;
import X.0e9v;
import android.content.Context;
import android.net.Uri;
import com.ss.android.ugc.aweme.search.model.SearchUserSugResponse;
import com.ss.android.ugc.aweme.search.pages.sug.core.repo.SearchSugApi;
import com.ss.android.ugc.aweme.search.service.ISearchUserService;
import java.util.Collection;
import java.util.List;
import org.json.JSONArray;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SearchUserService implements ISearchUserService {
    @Override // com.ss.android.ugc.aweme.search.service.ISearchUserService
    public final String LIZ(Context context, Integer num) {
        return 0Gfs.LIZ(context, num);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchUserService
    public final String LIZIZ(Context context, String str) {
        return 0Gfs.LIZIZ(context, str);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchUserService
    public final SearchUserSugResponse LIZJ(0e9v r14) {
        List listLLI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchUserSug, key: ");
        sbLIZ.append(r14.LIZJ);
        sbLIZ.append(", count: ");
        sbLIZ.append(r14.LJ);
        sbLIZ.append(", source: ");
        sbLIZ.append(r14.LIZLLL);
        sbLIZ.append(", filter-size: ");
        List list = r14.LJFF;
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        02y4.LIZIZ(sbLIZ);
        SearchSugApi.SugApi sugApiLIZ = SearchSugApi.LIZ();
        long j = r14.LIZ;
        Long l = r14.LIZIZ;
        String str = r14.LIZJ;
        String str2 = r14.LIZLLL;
        long j2 = r14.LJ;
        List list2 = r14.LJFF;
        return (SearchUserSugResponse) sugApiLIZ.LIZIZ(j, l, str, str2, j2, (list2 == null || !(list2.isEmpty() ^ true) || (listLLI = 03SI.LLI(list2, 100)) == null) ? "" : Uri.encode(new JSONArray((Collection) listLLI).toString()), r14.LJI, r14.LJII).execute().LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchUserService
    public final boolean LIZLLL() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "disable_relationship", true) != 1;
    }
}
