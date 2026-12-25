package com.ss.android.ugc.aweme.tablet.api.helper.feed;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PersonalizedFeedTabFeatureConfig {

    @03EW("TopicDataSourceURL")
    public final String dataSource;

    @03EW("Topics")
    public final List<PersonalizedFeedTabConfig> tabs;

    public PersonalizedFeedTabFeatureConfig() {
        this(null, null, 3, null);
    }

    public PersonalizedFeedTabFeatureConfig(List<PersonalizedFeedTabConfig> list, String str) {
        this.tabs = list;
        this.dataSource = str;
    }

    public PersonalizedFeedTabFeatureConfig(List list, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? null : str);
    }
}
