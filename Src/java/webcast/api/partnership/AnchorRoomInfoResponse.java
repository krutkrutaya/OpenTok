package webcast.api.partnership;

import X.03EW;
import com.bytedance.android.livesdk.game.model.BriefGameTask;
import com.bytedance.android.livesdk.game.model.GameCTAInfo;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AnchorRoomInfoResponse {

    @03EW("data")
    public ResponseData data;

    public static final class DropsInfo {

        @03EW("has_sign")
        public boolean hasSign;

        @03EW("show_drops")
        public boolean showDrops;

        @03EW("drops_id_list")
        public List<Long> dropsIdList = new ArrayList();

        @03EW("promoting_drops_id")
        public String promotingDropsId = "";

        @03EW("promoting_drops_name")
        public String promotingDropsName = "";

        @03EW("game_id")
        public String gameId = "";

        @03EW("game_name")
        public String gameName = "";
    }

    public static final class PartnershipInfo {

        @03EW("cps_click_id")
        public long cpsClickId;

        @03EW("has_sign")
        public boolean hasSign;

        @03EW("jump_schema")
        public String jumpSchema = "";

        @03EW("show_partnership")
        public boolean showPartnership;
    }

    public static final class ResponseData {

        @03EW("drops_info")
        public DropsInfo dropsInfo;

        @03EW("is_org_account")
        public boolean isOrgAccount;

        @03EW("live_take_decouple")
        public boolean liveTakeDecouple;

        @03EW("partnership_info")
        public PartnershipInfo partnershipInfo;

        @03EW("game_tasks")
        public List<BriefGameTask> gameTasks = new ArrayList();

        @03EW("game_cta_map")
        public Map<String, GameCTAInfo> gameCtaMap = new LinkedHashMap();
    }
}
