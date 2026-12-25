package tikcast.api.anchor;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class GetNewAnchorGuideFeedbackConfigResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("display_interval")
        public int displayInterval;

        @03EW("guide_display_interval")
        public int guideDisplayInterval;

        @03EW("guide_style")
        public int guideStyle;

        @03EW("identity")
        public int identity;

        @03EW("scene")
        public List<String> scene = new ArrayList();
    }
}
