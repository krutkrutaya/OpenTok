package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model;

import X.03EW;
import X.C753602y4;
import com.ss.android.ugc.aweme.search.pages.result.aidisclaimer.SearchLLMCardCommonInfo;
import java.io.Serializable;
import java.util.HashSet;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SearchMixCardProfile implements Serializable {
    public static final int $stable = 8;

    @03EW("card_summary_info")
    public final Map<String, Object> cardSummaryInfo;

    @03EW("category_tag_list")
    public final HashSet<Integer> categoryTypes;

    @03EW("llm_common_info")
    public final SearchLLMCardCommonInfo llmCommonInfo;

    @03EW("scene_type")
    public final String sceneType;

    @03EW("token_type")
    public final String tokenType;

    @03EW("unique_id")
    public final String uniqueId;

    public SearchMixCardProfile() {
        this(null, null, null, null, null, null);
    }

    public SearchMixCardProfile(String str, HashSet<Integer> hashSet, SearchLLMCardCommonInfo searchLLMCardCommonInfo, String str2, String str3, Map<String, ? extends Object> map) {
        this.uniqueId = str;
        this.categoryTypes = hashSet;
        this.llmCommonInfo = searchLLMCardCommonInfo;
        this.tokenType = str2;
        this.sceneType = str3;
        this.cardSummaryInfo = map;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchMixCardProfile(uniqueId=");
        sbLIZ.append(this.uniqueId);
        sbLIZ.append(", categoryTypes=");
        sbLIZ.append(this.categoryTypes);
        sbLIZ.append(", llmCommonInfo=");
        sbLIZ.append(this.llmCommonInfo);
        sbLIZ.append(", tokenType=");
        sbLIZ.append(this.tokenType);
        sbLIZ.append(", sceneType=");
        sbLIZ.append(this.sceneType);
        sbLIZ.append(", cardSummaryInfo=");
        sbLIZ.append(this.cardSummaryInfo);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
