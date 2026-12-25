package webcast.api.activity_advertising;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LSPackDataResp {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("exposure_data")
        public ExposureData exposureData;

        @03EW("is_show")
        public boolean isShow;

        @03EW("user_info")
        public UserInfo userInfo;

        @03EW("cards")
        public List<CardInfo> cards = new ArrayList();

        @03EW("icon_url")
        public String iconUrl = "";

        @03EW("list_page_schema_url")
        public String listPageSchemaUrl = "";
    }

    public static final class DisplayTypeInfo {

        @03EW("display_type_param")
        public int displayTypeParam;

        @03EW("gameplay_count_down")
        public GameplayCountDown gameplayCountDown;
    }

    public static final class ExposureData {

        @03EW("exposure_type")
        public int exposureType;

        @03EW("is_show")
        public boolean isShow;

        @03EW("number")
        public long number;

        @03EW("popover_info")
        public PopoverInfo popoverInfo;

        @03EW("event_name")
        public String eventName = "";

        @03EW("event_data")
        public String eventData = "";

        @03EW("display_type_info_list")
        public List<DisplayTypeInfo> displayTypeInfoList = new ArrayList();
    }

    public static final class GameplayCountDown {

        @03EW("display_time_in_sec")
        public long displayTimeInSec;

        @03EW("activity_id")
        public String activityId = "";

        @03EW("feature_name")
        public String featureName = "";
    }

    public static final class PopoverInfo {

        @03EW("content_type")
        public int contentType;

        @03EW("popover_prompt")
        public PopoverPrompt popoverPrompt;
    }

    public static final class PopoverPrompt {

        @03EW("prompt_text")
        public String promptText = "";

        @03EW("prompt_text_template")
        public String promptTextTemplate = "";

        @03EW("prompt_icon_url")
        public String promptIconUrl = "";

        @03EW("prompt_title")
        public String promptTitle = "";
    }
}
