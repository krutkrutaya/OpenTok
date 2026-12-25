package com.ss.android.ugc.aweme.recording.notice;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RecordingOneTimeNoticeConfig {
    public static final RecordingOneTimeNoticeConfigModel LIZ = new RecordingOneTimeNoticeConfigModel(null, null);

    public static final class RecordingOneTimeNoticeConfigModel {

        @03EW("ads_and_your_data")
        public final String adsAndYourDataLink;

        @03EW("learn_more_link")
        public final String learnMoreLink;

        public RecordingOneTimeNoticeConfigModel() {
            this(null, null);
        }

        public RecordingOneTimeNoticeConfigModel(String str, String str2) {
            this.learnMoreLink = str;
            this.adsAndYourDataLink = str2;
        }
    }
}
