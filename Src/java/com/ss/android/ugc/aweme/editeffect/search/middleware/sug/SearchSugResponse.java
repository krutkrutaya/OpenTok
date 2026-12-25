package com.ss.android.ugc.aweme.editeffect.search.middleware.sug;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class SearchSugResponse {
    public transient String LIZ;
    public transient String LIZIZ;

    @03EW("log_pb")
    public final LogPbBean logPb;

    @03EW("original_query")
    public final String originQuery;

    @03EW("rid")
    public final String requestId;

    @03EW("request_order")
    public final Long requestOrder;

    @03EW("result_status")
    public final Integer resultStatus;

    @03EW("status_code")
    public final Integer statusStatus;

    @03EW("config")
    public final SugConfig sugConfig;

    @03EW("sug_list")
    public List<SearchSugEntity> sugList;

    @03EW("sug_virtual_enable")
    public final String sugVirtualEnable;

    public SearchSugResponse(String str, String str2, List<SearchSugEntity> list, String str3, LogPbBean logPbBean, Long l, String str4, SugConfig sugConfig, String str5, Integer num, Integer num2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.sugList = list;
        this.requestId = str3;
        this.logPb = logPbBean;
        this.requestOrder = l;
        this.sugVirtualEnable = str4;
        this.sugConfig = sugConfig;
        this.originQuery = str5;
        this.resultStatus = num;
        this.statusStatus = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchSugResponse)) {
            return false;
        }
        SearchSugResponse searchSugResponse = (SearchSugResponse) obj;
        return Intrinsics.LJI(this.LIZ, searchSugResponse.LIZ) && Intrinsics.LJI(this.LIZIZ, searchSugResponse.LIZIZ) && Intrinsics.LJI(this.sugList, searchSugResponse.sugList) && Intrinsics.LJI(this.requestId, searchSugResponse.requestId) && Intrinsics.LJI(this.logPb, searchSugResponse.logPb) && Intrinsics.LJI(this.requestOrder, searchSugResponse.requestOrder) && Intrinsics.LJI(this.sugVirtualEnable, searchSugResponse.sugVirtualEnable) && Intrinsics.LJI(this.sugConfig, searchSugResponse.sugConfig) && Intrinsics.LJI(this.originQuery, searchSugResponse.originQuery) && Intrinsics.LJI(this.resultStatus, searchSugResponse.resultStatus) && Intrinsics.LJI(this.statusStatus, searchSugResponse.statusStatus);
    }
}
