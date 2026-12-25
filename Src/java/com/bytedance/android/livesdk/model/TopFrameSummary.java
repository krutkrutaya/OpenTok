package com.bytedance.android.livesdk.model;

import X.03EW;
import com.bytedance.android.livesdkapi.depend.model.live.ShowInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class TopFrameSummary {

    @03EW("id")
    public long id;

    @03EW("is_pre_recorded")
    public boolean isPreRecorded;

    @03EW("schema")
    public String schema;

    @03EW("show_list")
    public List<ShowInfo> showList;

    @03EW("title")
    public String title;

    @03EW("pre_recorded_badge_text")
    public String preRecordedBadgeText = "";

    @03EW("id_str")
    public String idStr = "";
}
