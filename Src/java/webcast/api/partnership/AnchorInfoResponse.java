package webcast.api.partnership;

import X.03EW;
import com.bytedance.android.livesdk.game.model.PartnershipBriefDrops;
import com.bytedance.android.livesdk.game.model.PartnershipGameEvent;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AnchorInfoResponse {

    @03EW("data")
    public ResponseData data;

    public static final class CameraPartnershipInfo {

        @03EW("permission")
        public boolean permission;

        @03EW("publish_permission")
        public boolean publishPermission;

        @03EW("task_permission")
        public boolean taskPermission;
    }

    public static final class DropsBrief {

        @03EW("begin_timestamp")
        public long beginTimestamp;

        @03EW("drops_id")
        public String dropsId = "";

        @03EW("icon")
        public String icon = "";
    }

    public static final class DropsEntrance {

        @03EW("drops_count")
        public long dropsCount;

        @03EW("has_sign")
        public boolean hasSign;

        @03EW("icon")
        public String icon = "";

        @03EW("permission")
        public boolean permission;

        @03EW("recent_drops_briefs")
        public List<DropsBrief> recentDropsBriefs;

        @03EW("rewarded")
        public boolean rewarded;
    }

    public static final class LabelFilterInfo {

        @03EW("gpppa_account")
        public boolean gpppaAccount;

        @03EW("gpppa_ban_text")
        public String gpppaBanText = "";

        @03EW("gpppa_ban_toast")
        public String gpppaBanToast = "";
    }

    public static final class PartnershipInfo {

        @03EW("has_sign")
        public boolean hasSign;

        @03EW("partnership_info_update_timestamp")
        public long partnershipInfoUpdateTimestamp;

        @03EW("permission")
        public boolean permission;

        @03EW("publish_permission")
        public boolean publishPermission;

        @03EW("task_permission")
        public boolean taskPermission;
    }

    public static final class PunishInfo {

        @03EW("punish_event_info")
        public PunishEventInfo punishEventInfo;

        @03EW("punish_text")
        public String punishText = "";
    }

    public static final class ResponseData {

        @03EW("business_partnership")
        public boolean businessPartnership;

        @03EW("camera_partnership_info")
        public CameraPartnershipInfo cameraPartnershipInfo;

        @03EW("drops_entrance")
        public DropsEntrance dropsEntrance;

        @03EW("enable_drops_list")
        public List<PartnershipBriefDrops> enableDropsList;

        @03EW("enable_event_list")
        public List<PartnershipGameEvent> enableEventList;

        @03EW("is_org_account")
        public boolean isOrgAccount;

        @03EW("label_filter_info")
        public LabelFilterInfo labelFilterInfo;

        @03EW("live_take_decouple")
        public boolean liveTakeDecouple;

        @03EW("partnership_info")
        public PartnershipInfo partnershipInfo;

        @03EW("price_update_list")
        public List<TaskPriceUpdate> priceUpdateList;

        @03EW("punish_info")
        public List<PunishInfo> punishInfo;

        @03EW("shoot_permission")
        public boolean shootPermission;

        @03EW("TaxPayoutConfirm")
        public boolean taxpayoutconfirm;

        @03EW("toggle_info")
        public ToggleInfo toggleInfo;

        @03EW("toggle_status")
        public int toggleStatus;
    }

    public static final class TaskPriceUpdate {

        @03EW("price_update_timestamp")
        public long priceUpdateTimestamp;

        @03EW("task_id")
        public String taskId = "";
    }

    public static final class ToggleInfo {

        @03EW("game_tag_id")
        public long gameTagId;

        @03EW("toggle_status")
        public int toggleStatus;
    }
}
