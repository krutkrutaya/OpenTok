package webcast.api.gift;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class GetGiftHubHighlightEventResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("event_banner")
        public EventBanner eventBanner;

        @03EW("event_reward_info")
        public EventRewardInfo eventRewardInfo;
    }

    public static final class EventBanner {

        @03EW("tab_ids")
        public List<Long> tabIds = new ArrayList();

        @03EW("banner_title")
        public String bannerTitle = "";

        @03EW("banner_subtitle")
        public String bannerSubtitle = "";

        @03EW("schema_url")
        public String schemaUrl = "";
    }

    public static final class EventRewardInfo {

        @03EW("reward_icon")
        public ImageModel rewardIcon;

        @03EW("tab_ids")
        public List<Long> tabIds = new ArrayList();

        @03EW("banner_text")
        public String bannerText = "";

        @03EW("notification_text")
        public String notificationText = "";

        @03EW("schema_url")
        public String schemaUrl = "";

        @03EW("anchor_nickname")
        public String anchorNickname = "";

        @03EW("anchor_avatar_url")
        public String anchorAvatarUrl = "";

        @03EW("page_ids")
        public List<String> pageIds = new ArrayList();
    }
}
