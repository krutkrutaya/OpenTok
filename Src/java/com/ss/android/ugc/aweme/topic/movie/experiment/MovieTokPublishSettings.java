package com.ss.android.ugc.aweme.topic.movie.experiment;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class MovieTokPublishSettings {
    public static final MovieTokPublishSettingsModel LIZ = new MovieTokPublishSettingsModel(null, null);

    public static final class MovieTokPublishSettingsModel {

        @03EW("keywords")
        public final List<String> keywords;

        @03EW("max_count_guide_show")
        public final Long maxCountGuideShow;

        public MovieTokPublishSettingsModel() {
            this(null, null);
        }

        public MovieTokPublishSettingsModel(List<String> list, Long l) {
            this.keywords = list;
            this.maxCountGuideShow = l;
        }
    }
}
