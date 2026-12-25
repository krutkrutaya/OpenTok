package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnterRoomDecisionInfo implements Serializable {

    @03EW("decision_info_list")
    public List<EnterRoomDecisionInfoItem> decisionInfoList = new ArrayList();

    @03EW("display_delay")
    public long displayDelay;

    @03EW("enable_disappear")
    public boolean enableDisappear;

    @03EW("is_show")
    public boolean isShow;

    @03EW("single_display_duration")
    public long singleDisplayDuration;
}
