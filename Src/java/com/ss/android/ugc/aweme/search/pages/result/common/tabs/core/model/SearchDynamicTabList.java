package com.ss.android.ugc.aweme.search.pages.result.common.tabs.core.model;

import X.03EW;
import X.03Tx;
import X.0Dj8;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.search.SearchTabInfo;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SearchDynamicTabList extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("is_failed")
    public final Integer isRequestEngineFailed;

    @03EW("log_pb")
    public final LogPbBean logPbBean;

    @03EW("tab_list")
    public final List<SearchDynamicTabInfo> tabList;

    public SearchDynamicTabList() {
        this(null, null, null);
    }

    public SearchDynamicTabList(List<SearchDynamicTabInfo> list, LogPbBean logPbBean, Integer num) {
        this.tabList = list;
        this.logPbBean = logPbBean;
        this.isRequestEngineFailed = num;
    }

    public final LogPbBean getLogPbBean() {
        return this.logPbBean;
    }

    public final List<SearchTabInfo> getSearchTabList() {
        Object obj;
        ArrayList arrayList = new ArrayList();
        List<SearchDynamicTabInfo> list = this.tabList;
        if (list != null) {
            for (SearchDynamicTabInfo searchDynamicTabInfo : list) {
                if (03Tx.LIZ(searchDynamicTabInfo.getTabKey()) && (obj = 0Dj8.LIZLLL().get(searchDynamicTabInfo.getTabKey())) != null) {
                    arrayList.add(obj);
                }
            }
        }
        return arrayList;
    }

    public final List<SearchDynamicTabInfo> getTabList() {
        return this.tabList;
    }

    public final Integer isRequestEngineFailed() {
        return this.isRequestEngineFailed;
    }
}
