package com.ss.android.ugc.aweme.poi.thirdparty.exp;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PoiThirdPartyRecordingNoticeConfig {
    public static final PoiThirdPartyRecordingNoticeConfigModel LIZ;

    public static final class PoiThirdPartyRecordingNoticeConfigModel {

        @03EW("learn_more_link")
        public final String privacyPolicyLink;

        public PoiThirdPartyRecordingNoticeConfigModel() {
            this(null);
        }

        public PoiThirdPartyRecordingNoticeConfigModel(String str) {
            this.privacyPolicyLink = str;
        }
    }

    static {
        new PoiThirdPartyRecordingNoticeConfig();
        LIZ = new PoiThirdPartyRecordingNoticeConfigModel(null);
    }
}
