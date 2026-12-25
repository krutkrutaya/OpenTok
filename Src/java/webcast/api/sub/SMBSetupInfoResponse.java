package webcast.api.sub;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.List;
import webcast.data.multi_guest_play.Playbook;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SMBSetupInfoResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {
        public boolean LIZ;

        @03EW("campaign_reward_boost")
        public long campaignRewardBoost;

        @03EW("industry_type")
        public int industryType;

        @03EW("is_campaign_relevant")
        public boolean isCampaignRelevant;

        @03EW("is_target_creator")
        public boolean isTargetCreator;

        @03EW("setup_data")
        public SetupData setupData;

        @03EW("setup_state")
        public int setupState;

        @03EW("smb_has_leads_dm_enabled")
        public boolean smbHasLeadsDmEnabled;

        public static final class SetupData {

            @03EW("is_service_plus_active")
            public boolean isServicePlusActive;

            @03EW("op_task_reward")
            public OperationsTaskReward opTaskReward;

            @03EW("opt_in_eligibility")
            public int optInEligibility;

            @03EW("playbook_section")
            public PlaybookSection playbookSection;

            @03EW("scene")
            public int scene;

            @03EW("task_info")
            public CreatorTaskInfo taskInfo;

            @03EW("secondary_page_sections")
            public List<SecondaryPageSection> secondaryPageSections = new ArrayList();

            @03EW("qualification_info")
            public List<SMBOptInQualificationInfo> qualificationInfo = new ArrayList();

            public static final class CreatorTaskInfo {

                @03EW("header")
                public String header = "";

                @03EW("subtasks")
                public List<Subtask> subtasks = new ArrayList();

                public static final class Subtask {

                    @03EW("challenge_type")
                    public int challengeType;

                    @03EW("task_icon")
                    public ImageModel taskIcon;

                    @03EW("task_icon_dark")
                    public ImageModel taskIconDark;

                    @03EW("task_progress_current")
                    public long taskProgressCurrent;

                    @03EW("task_progress_max")
                    public long taskProgressMax;

                    @03EW("task_type")
                    public int taskType;

                    @03EW("task_description")
                    public String taskDescription = "";

                    @03EW("task_progress")
                    public String taskProgress = "";

                    @03EW("task_title")
                    public String taskTitle = "";

                    @03EW("challenge_id")
                    public String challengeId = "";
                }
            }

            public static final class OperationsTaskReward {

                @03EW("traffic_card_icon")
                public ImageModel trafficCardIcon;

                @03EW("traffic_card_description")
                public String trafficCardDescription = "";

                @03EW("traffic_card_link_text")
                public String trafficCardLinkText = "";

                @03EW("campaign_page_link")
                public String campaignPageLink = "";

                @03EW("traffic_card_icon_text")
                public String trafficCardIconText = "";

                @03EW("traffic_card_link_type")
                public String trafficCardLinkType = "";

                @03EW("challenge_status")
                public String challengeStatus = "";
            }

            public static final class PlaybookSection {

                @03EW("section_header")
                public String sectionHeader = "";

                @03EW("playbook_list")
                public List<Playbook> playbookList = new ArrayList();
            }

            public static final class SecondaryPageSection {

                @03EW("section_header")
                public String sectionHeader = "";

                @03EW("pages")
                public List<SecondaryPage> pages = new ArrayList();

                public static final class SecondaryPage {

                    @03EW("page_icon_dark_link")
                    public ImageModel pageIconDarkLink;

                    @03EW("page_icon_link")
                    public ImageModel pageIconLink;

                    @03EW("page_task_number")
                    public long pageTaskNumber;

                    @03EW("page_header")
                    public String pageHeader = "";

                    @03EW("page_description")
                    public String pageDescription = "";

                    @03EW("page_schema_link")
                    public String pageSchemaLink = "";

                    @03EW("page_module_name")
                    public String pageModuleName = "";

                    @03EW("page_feature_name")
                    public String pageFeatureName = "";
                }
            }
        }
    }
}
