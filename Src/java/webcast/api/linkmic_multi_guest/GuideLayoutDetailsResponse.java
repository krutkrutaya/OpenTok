package webcast.api.linkmic_multi_guest;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import tikcast.linkmic.common.AnchorPanelLayoutTypeSetting;
import tikcast.linkmic.common.LayoutData;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GuideLayoutDetailsResponse {

    @03EW("data")
    public ResponseData data;

    @03EW("extra")
    public Extra extra;

    public static final class AnchorLayoutSetting {

        @03EW("panel_layout_type_setting")
        public List<AnchorPanelLayoutTypeSetting> panelLayoutTypeSetting = new ArrayList();
    }

    public static final class AnchorSetting {

        @03EW("bubbles")
        public List<Bubble> bubbles = new ArrayList();

        @03EW("multi_guest_apply_auto_approve")
        public int multiGuestApplyAutoApprove;
    }

    public static final class Bubble {

        @03EW("text")
        public String text = "";

        @03EW("type")
        public int type;
    }

    public static final class Extra {

        @03EW("now")
        public long now;
    }

    public static final class ResponseData {

        @03EW("anchor_layout_setting")
        public AnchorLayoutSetting anchorLayoutSetting;

        @03EW("anchor_setting")
        public AnchorSetting anchorSetting;

        @03EW("is_lastly_mg")
        public boolean isLastlyMg;

        @03EW("room_layout_data")
        public LayoutData roomLayoutData;

        @03EW("show_available_spot")
        public int showAvailableSpot;
    }
}
