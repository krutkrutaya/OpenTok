package com.bytedance.android.livesdk.replay.proto;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class HighlightEventConfig {

    @03EW("activities")
    public List<HighlightEvent> activities = new ArrayList();

    @03EW("test_config")
    public TestConfig testConfig;

    public static final class TestConfig {

        @03EW("uid_whitelist")
        public List<Long> uidWhitelist = new ArrayList();

        @03EW("gift_ids")
        public List<Long> giftIds = new ArrayList();

        @03EW("start_end_time")
        public List<TimeRange> startEndTime = new ArrayList();
    }
}
