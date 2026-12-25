package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PublicAreaMessageCommon {

    @03EW("admin_fold_type")
    public long adminFoldType;

    @03EW("anchor_release_to_scroll_area")
    public boolean anchorReleaseToScrollArea;

    @03EW("anchor_scroll_gap_count")
    public long anchorScrollGapCount;

    @03EW("creator_success_info")
    public CreatorSuccessInfo creatorSuccessInfo;

    @03EW("display_info")
    public MessageDisplayInfo displayInfo;

    @03EW("dynamic_display_text")
    public Text dynamicDisplayText;

    @03EW("hide_above_scroll_area")
    public boolean hideAboveScrollArea;

    @03EW("is_anchor_marked")
    public boolean isAnchorMarked;

    @03EW("operation_info")
    public OperationInfo operationInfo;

    @03EW("portrait_info")
    public PortraitInfo portraitInfo;

    @03EW("release_to_scroll_area")
    public boolean releaseToScrollArea;

    @03EW("scroll_gap_count")
    public long scrollGapCount;

    @03EW("user_interaction_info")
    public UserInteractionInfo userInteractionInfo;

    public static final class CreatorSuccessInfo {

        @03EW("frequency_control")
        public FrequencyControl frequencyControl;

        @03EW("topic")
        public Topic topic;

        @03EW("tags")
        public List<TagItem> tags = new ArrayList();

        @03EW("topic_list")
        public List<Topic> topicList = new ArrayList();

        public static final class FrequencyControl {

            @03EW("frequency_control_key")
            public String frequencyControlKey = "";

            @03EW("limit_in_window")
            public long limitInWindow;

            @03EW("window_size")
            public long windowSize;
        }

        public static final class TagItem {

            @03EW("disable_count_frequency_control")
            public boolean disableCountFrequencyControl;

            @03EW("disable_crm_click")
            public boolean disableCrmClick;

            @03EW("display_location")
            public int displayLocation;

            @03EW("tag_text")
            public Text tagText;

            @03EW("tag_type")
            public int tagType;

            @03EW("tag_value")
            public long tagValue;

            @03EW("event_tracking_fields")
            public Map<String, String> eventTrackingFields = new LinkedHashMap();

            @03EW("biz_name")
            public String bizName = "";
        }

        /* loaded from: D:\OpenTok\work\dex\classes32.dex */
        public static final class Topic {
            public transient boolean LIZ;

            @03EW("action_button")
            public ActionButton actionButton;

            @03EW("disable_count_frequency_control")
            public boolean disableCountFrequencyControl;

            @03EW("display_location")
            public int displayLocation;

            @03EW("has_button")
            public boolean hasButton;

            @03EW("tag_type")
            public int tagType;

            @03EW("topic_action_type")
            public int topicActionType;

            @03EW("topic_text")
            public Text topicText;

            @03EW("topic_tips")
            public Text topicTips;

            @03EW("event_tracking_fields")
            public Map<String, String> eventTrackingFields = new LinkedHashMap();

            @03EW("biz_name")
            public String bizName = "";

            public static final class ActionButton {

                @03EW("button_active_text")
                public Text buttonActiveText;

                @03EW("button_inactive_text")
                public Text buttonInactiveText;

                @03EW("button_schema")
                public String buttonSchema = "";

                @03EW("button_type")
                public int buttonType;

                @03EW("enable_button_inactive_text")
                public boolean enableButtonInactiveText;
            }
        }
    }

    public static final class MessageDisplayInfo {

        @03EW("duration_type")
        public int durationType;

        @03EW("incr_duration_ms")
        public long incrDurationMs;

        @03EW("show_duration_ms")
        public long showDurationMs;

        @03EW("stay_style")
        public int stayStyle;
    }

    public static final class OperationInfo {

        @03EW("failure_state")
        public OperationState failureState;

        @03EW("initial_state")
        public OperationState initialState;

        @03EW("success_state")
        public OperationState successState;
    }

    public static final class OperationState {

        @03EW("animation_style")
        public long animationStyle;

        @03EW("duration")
        public long duration;

        @03EW("icon")
        public ImageModel icon;

        @03EW("scene")
        public String scene = "";

        @03EW("schema")
        public String schema = "";

        @03EW("text")
        public Text text;
    }

    public static final class PortraitInfo {

        @03EW("user_metrics")
        public List<UserMetrics> userMetrics = new ArrayList();

        @03EW("portrait_tag")
        public List<PortraitTag> portraitTag = new ArrayList();

        public static final class PortraitTag {

            @03EW("priority")
            public long priority;

            @03EW("tag_id")
            public String tagId = "";

            @03EW("show_value")
            public String showValue = "";

            @03EW("show_args")
            public String showArgs = "";
        }

        public static final class UserMetrics {

            @03EW("metrics_value")
            public String metricsValue = "";

            @03EW("type")
            public int type;
        }
    }

    public static final class UserInteractionInfo {

        @03EW("comment_cnt")
        public long commentCnt;

        @03EW("like_cnt")
        public long likeCnt;

        @03EW("share_cnt")
        public long shareCnt;
    }
}
