package com.bytedance.android.livesdk.guide.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GuideInfoResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("guide_entry")
        public GuideEntry guideEntry;

        @03EW("guide_type")
        public String guideType = "";

        @03EW("schema_url")
        public String schemaUrl = "";

        @03EW("should_use_config")
        public boolean shouldUseConfig;

        @03EW("ug_gift_task_info")
        public UGGiftTaskInfo ugGiftTaskInfo;

        @03EW("user_stats")
        public UserStats userStats;
    }

    public static final class GuideEntry {

        @03EW("guide_page_resources")
        public List<GuidePageResource> guidePageResources = new ArrayList();
    }

    public static final class GuidePageResource {

        @03EW("texts")
        public List<Text> texts = new ArrayList();

        @03EW("icons")
        public List<ImageModel> icons = new ArrayList();

        @03EW("animations")
        public List<ImageModel> animations = new ArrayList();
    }

    public static final class UserStats {

        @03EW("gift_guide_popup_show_cnt")
        public long giftGuidePopupShowCnt;

        @03EW("gift_panel_show_cnt")
        public long giftPanelShowCnt;

        @03EW("like_cnt")
        public long likeCnt;

        @03EW("shortcut_gift_click_cnt")
        public long shortcutGiftClickCnt;

        @03EW("watch_duration")
        public long watchDuration;
    }
}
