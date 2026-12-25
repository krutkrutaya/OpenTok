package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model;

import X.03EW;
import X.C154890RTb;
import X.InterfaceC100960Cea;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class SearchMix extends SearchApiResult implements InterfaceC100960Cea {
    public final int LL = C154890RTb.LIZ();

    @03EW("aweme_list")
    public List<Aweme> awemeList;

    @03EW("cursor")
    public int cursor;

    @03EW("feedback_type")
    public String feedbackType;

    @03EW("has_more")
    public boolean hasMore;

    @03EW("search_item_list")
    public List<SearchItemStruct> searchItemList;

    public final List<RelevantClip> LJJIII() {
        SearchAwemeInfo searchAwemeInfo;
        ArrayList arrayList = new ArrayList();
        List<SearchItemStruct> list = this.searchItemList;
        if (list != null) {
            for (SearchItemStruct searchItemStruct : list) {
                if (searchItemStruct != null && (searchAwemeInfo = searchItemStruct.searchAwemeInfo) != null) {
                    arrayList.add(searchAwemeInfo.relevantClip);
                }
            }
        }
        return arrayList;
    }

    public final List<SearchAwemeInfo> LJJJIL() {
        ArrayList arrayList = new ArrayList();
        List<SearchItemStruct> list = this.searchItemList;
        if (list != null && list.size() != 0) {
            Iterator<SearchItemStruct> it = this.searchItemList.iterator();
            while (it.hasNext()) {
                arrayList.add(it.next().searchAwemeInfo);
            }
        }
        return arrayList;
    }

    public final List<Aweme> getAwemeList() {
        Aweme aweme;
        ArrayList arrayList = new ArrayList();
        List<SearchItemStruct> list = this.searchItemList;
        if (list == null || list.size() == 0) {
            return this.awemeList;
        }
        for (SearchItemStruct searchItemStruct : this.searchItemList) {
            if (searchItemStruct != null && (aweme = searchItemStruct.aweme) != null) {
                arrayList.add(aweme);
            }
        }
        return arrayList;
    }

    @Override // X.InterfaceC100960Cea
    public final int retrieveIncrementalId() {
        return this.LL;
    }
}
