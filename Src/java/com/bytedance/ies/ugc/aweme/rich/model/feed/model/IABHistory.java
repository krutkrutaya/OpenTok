package com.bytedance.ies.ugc.aweme.rich.model.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class IABHistory implements Serializable {

    @03EW("history_function_status")
    public final Integer historyFunctionStatus;

    @03EW("show_history_user_guide")
    public final Boolean showHistoryUserGuide;

    public IABHistory() {
        this(0, Boolean.TRUE);
    }

    public IABHistory(Integer num, Boolean bool) {
        this.historyFunctionStatus = num;
        this.showHistoryUserGuide = bool;
    }
}
