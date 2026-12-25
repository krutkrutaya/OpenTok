package com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.core.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CustomText {

    @03EW("event_tracker_answer")
    public final List<EventTrackerSecondaryAnswer> eventTrackerAnswer;

    @03EW("event_tracker_question")
    public final String eventTrackerQuestion;

    public CustomText(String str, List<EventTrackerSecondaryAnswer> list) {
        this.eventTrackerQuestion = str;
        this.eventTrackerAnswer = list;
    }
}
