package tikcast.api.eco;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class RulesAndGuidanceResponse {

    @03EW("data")
    public ResponseData data;

    @03EW("extra")
    public ResponseExtra extra;

    public static final class ResponseData {

        @03EW("banner_area")
        public RulesAndGuidanceBannerArea bannerArea;

        @03EW("check_bubble")
        public CheckBubble checkBubble;

        @03EW("config")
        public RulesAndGuidanceConfig config;

        @03EW("content_area")
        public RulesAndGuidanceContentArea contentArea;

        @03EW("function_area")
        public RulesAndGuidanceFunctionArea functionArea;
    }

    public static final class ResponseExtra {

        @03EW("now")
        public long now;
    }
}
