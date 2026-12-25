package com.ss.android.ugc.aweme.component.nativecountdownlabel;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AnoleCountDownModel implements Serializable {
    public static final int $stable = 8;

    @03EW("count_down_support_waiting")
    public final Boolean supportWaiting;

    @03EW("target_components")
    public final List<String> targetComponents;

    @03EW("count_down_template_content")
    public final String templateContent;

    @03EW("count_down_total_seconds")
    public final Integer totalSeconds;

    @03EW("waiting_content")
    public final String waitingContent;

    public AnoleCountDownModel(Integer num, String str, String str2, List<String> list, Boolean bool) {
        this.totalSeconds = num;
        this.templateContent = str;
        this.waitingContent = str2;
        this.targetComponents = list;
        this.supportWaiting = bool;
    }
}
