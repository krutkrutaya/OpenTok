package tikcast.api.eco;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AppealDetail {

    @03EW("is_appealed")
    public boolean isAppealed;

    @03EW("penalty_time")
    public long penaltyTime;

    @03EW("punish_id")
    public long punishId;

    @03EW("restore_time")
    public long restoreTime;

    @03EW("scene")
    public long scene;

    @03EW("show_appeal_button")
    public boolean showAppealButton;

    @03EW("status")
    public int status;

    @03EW("user_id")
    public long userId;

    @03EW("violation_reason")
    public List<String> violationReason = new ArrayList();

    @03EW("subfeature_name")
    public String subfeatureName = "";

    @03EW("violation_type")
    public String violationType = "";

    @03EW("rank_details")
    public List<RankDetail> rankDetails = new ArrayList();

    @03EW("punish_id_str")
    public String punishIdStr = "";

    @03EW("user_id_str")
    public String userIdStr = "";

    @03EW("moderation_info")
    public String moderationInfo = "";
}
