package com.ss.android.ugc.aweme.tako.otherpage.feed.banner;

import X.03EW;
import com.ss.android.ugc.aweme.tako.ccl.model.api.AIGCCustomizedColors;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAITemplates;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBotInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoBannerCustomizedInfo {

    @03EW("ai_templates")
    public final List<TakoAITemplates> aiTemplates;

    @03EW("background_dark")
    public final String backgroundDark;

    @03EW("background_light")
    public final String backgroundLight;

    @03EW("bot_info")
    public final TakoBotInfo botInfo;

    @03EW("customized_colors")
    public final AIGCCustomizedColors customizedColors;

    @03EW("feedbar_type")
    public final String feedbarType;

    @03EW("impr_id")
    public final String imprId;

    @03EW("qrec_json_info")
    public final String qrecJsonInfo;

    @03EW("query")
    public final String query;

    @03EW("recall_info")
    public final String recallInfo;

    @03EW("rec_reason_type")
    public final String recommendType;

    @03EW("search_intent")
    public final String searchIntent;

    @03EW("tako_intent")
    public final String takoIntent;

    @03EW("task_mode_enum")
    public final Integer taskModeEnum;

    @03EW("task_mode_params")
    public final String taskModeParams;

    @03EW("trace_info")
    public final TakoBannerTraceInfo traceInfo;

    @03EW("word")
    public final String word;

    @03EW("word_hint")
    public final String wordHint;

    @03EW("word_id")
    public final String wordId;

    public TakoBannerCustomizedInfo() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public TakoBannerCustomizedInfo(String str, TakoBannerTraceInfo takoBannerTraceInfo, String str2, String str3, TakoBotInfo takoBotInfo, String str4, String str5, String str6, String str7, String str8, String str9, List<TakoAITemplates> list, String str10, String str11, AIGCCustomizedColors aIGCCustomizedColors, String str12, String str13, Integer num, String str14) {
        this.query = str;
        this.traceInfo = takoBannerTraceInfo;
        this.wordId = str2;
        this.imprId = str3;
        this.botInfo = takoBotInfo;
        this.feedbarType = str4;
        this.wordHint = str5;
        this.word = str6;
        this.recallInfo = str7;
        this.searchIntent = str8;
        this.takoIntent = str9;
        this.aiTemplates = list;
        this.backgroundLight = str10;
        this.backgroundDark = str11;
        this.customizedColors = aIGCCustomizedColors;
        this.recommendType = str12;
        this.qrecJsonInfo = str13;
        this.taskModeEnum = num;
        this.taskModeParams = str14;
    }
}
