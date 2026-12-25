package com.ss.android.ugc.aweme.experiment;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LivePodcastApiPreRequestExperiment {
    public static final int DEFAULT = 0;
    public static final LivePodcastApiPreRequestExperiment INSTANCE = new LivePodcastApiPreRequestExperiment();

    public static final boolean isEnable() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "live_podcast_api_pre_request_exp", true) > 0;
    }

    public static final boolean isV2() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "live_podcast_api_pre_request_exp", true) == 2;
    }
}
