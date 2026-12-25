package com.ss.android.ugc.aweme.ecommerce.search.sug.repo;

import X.03EW;
import X.03jC;
import X.06L3;
import X.0RjD;
import X.C275761BgI;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.discover.model.suggest.RecommendWordMob;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class EcSearchSugResponse extends BaseResponse implements 03jC {
    public transient String LLJJIJI;
    public transient Long LLJJIJIIJIL;
    public transient C275761BgI LLJJIJIL;

    @03EW("log_pb")
    public LogPbBean logPb;

    @03EW("words_query_record")
    public RecommendWordMob recommendWordMob;

    @03EW("info")
    public EcSearchSugResInfo resInfo;

    @03EW("sug_list")
    public List<SearchSugEntity> sugList;

    @03EW("rid")
    public String requestId = "";

    @03EW("request_order")
    public Long requestOrder = 0L;

    @03EW("sug_virtual_enable")
    public String sugVirtualEnable = "";
    public 06L3 LL = null;

    public final 06L3 getRequestInfo() {
        return this.LL;
    }

    public final /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final void setRequestInfo(06L3 r1) {
        this.LL = r1;
    }
}
