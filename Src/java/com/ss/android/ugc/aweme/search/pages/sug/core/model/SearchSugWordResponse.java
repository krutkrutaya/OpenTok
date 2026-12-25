package com.ss.android.ugc.aweme.search.pages.sug.core.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchSugWordResponse extends BaseResponse {

    @03EW("log_pb")
    public Map<String, String> logPB;

    @03EW("qrec_virtual_enable")
    public String qrecVirtualEnable;

    @03EW("sug_word_list")
    public List<SearchSugInfo> sugWordList;

    public final String getImprId() {
        String str;
        Map<String, String> map = this.logPB;
        return (map == null || map.isEmpty() || (str = this.logPB.get("impr_id")) == null || str.length() == 0) ? "" : this.logPB.get("impr_id");
    }
}
