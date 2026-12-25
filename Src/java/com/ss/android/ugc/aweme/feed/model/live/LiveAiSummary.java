package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class LiveAiSummary implements Serializable {

    @03EW("ai_live_summary_switch")
    public int aiLiveSummarySwitch;

    @03EW("ai_live_summary_type")
    public int aiLiveSummaryType;

    @03EW("create_timestamp")
    public long createTimestamp;

    @03EW("display_style")
    public int displayStyle;

    @03EW("open_ai_summary")
    public int openAiSummary;

    @03EW("room_llm_title")
    public String roomLlmTitle = "";

    @03EW("result_key")
    public String resultKey = "";

    @03EW("ai_summary_list")
    public List<String> aiSummaryList = new ArrayList();

    @03EW("ai_live_summary_versions")
    public String aiLiveSummaryVersions = "";

    @03EW("audience_side_title_language")
    public String audienceSideTitleLanguage = "";

    @03EW("display_height_limit")
    public List<Integer> displayHeightLimit = new ArrayList();

    @03EW("ai_summary_content_type")
    public String aiSummaryContentType = "";
}
