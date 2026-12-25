package com.ss.android.ugc.aweme.tablet.api.helper.feed;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class PersonalizedFeedTabConfig {
    public final boolean LIZ;

    @03EW("EnableRedDot")
    public boolean enableRedDot;

    @03EW("TopicTextEN")
    public final String eventTrackingTitle;

    @03EW("TopicText")
    public final String title;

    @03EW("TopicTextLocale")
    public final String titleLocale;

    @03EW("TooltipConfig")
    public PersonalizedFeedTooltipConfig tooltip;

    @03EW("TopicId")
    public final int topicFeedId;

    public PersonalizedFeedTabConfig() {
        this(true, 0, "", "", "", false, null);
    }

    public PersonalizedFeedTabConfig(boolean z, int i, String str, String str2, String str3, boolean z2, PersonalizedFeedTooltipConfig personalizedFeedTooltipConfig) {
        this.LIZ = z;
        this.topicFeedId = i;
        this.title = str;
        this.eventTrackingTitle = str2;
        this.titleLocale = str3;
        this.enableRedDot = z2;
        this.tooltip = personalizedFeedTooltipConfig;
    }
}
