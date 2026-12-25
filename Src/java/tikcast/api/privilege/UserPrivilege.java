package tikcast.api.privilege;

import X.03EW;
import com.bytedance.android.live.base.model.user.AvatarFrame;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.EntranceEffect;
import com.bytedance.android.live.base.model.user.PrivilegeLogExtra;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UserPrivilege {

    @03EW("badge")
    public BadgeStruct badge;

    @03EW("end_time")
    public long endTime;

    @03EW("entrance_effect")
    public EntranceEffect entranceEffect;

    @03EW("entrance_effect_issue_source")
    public int entranceEffectIssueSource;

    @03EW("faq_info_list")
    public List<PrivilegeFAQ> faqInfoList;

    @03EW("frame")
    public AvatarFrame frame;

    @03EW("general_activity")
    public boolean generalActivity;

    @03EW("is_lock")
    public boolean isLock;

    @03EW("not_applicable")
    public boolean notApplicable;

    @03EW("privilege_log_extra")
    public PrivilegeLogExtra privilegeLogExtra;

    @03EW("privilege_type")
    public int privilegeType;

    @03EW("profit_rank_type")
    public int profitRankType;

    @03EW("start_time")
    public long startTime;

    @03EW("suite_id")
    public long suiteId;

    @03EW("user_selected")
    public boolean userSelected;

    @03EW("user_id")
    public String userId = "";

    @03EW("privilege_id")
    public String privilegeId = "";

    @03EW("privilege_name")
    public String privilegeName = "";

    @03EW("privilege_desc")
    public String privilegeDesc = "";

    @03EW("suite_id_str")
    public String suiteIdStr = "";
}
