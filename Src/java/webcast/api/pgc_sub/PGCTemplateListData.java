package webcast.api.pgc_sub;

import X.03EW;
import com.bytedance.android.live.base.model.emoji.EmoteConfig;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.SubPackagePrivilege;
import com.bytedance.android.pgcsdk.subscribe.model.PGCPreCheckResult;
import com.bytedance.android.pgcsdk.subscribe.model.PGCRefundInfo;
import com.bytedance.android.pgcsdk.subscribe.model.PGCSubsTransitionPeriodInfo;
import com.bytedance.android.pgcsdk.subscribe.model.PGCTipsInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PGCTemplateListData {

    @03EW("active_contract")
    public PGCTemplateInfo activeContract;

    @03EW("anchor_detail")
    public User anchorDetail;

    @03EW("emote_config")
    public EmoteConfig emoteConfig;

    @03EW("m2_tips_info")
    public PGCTipsInfo m2TipsInfo;

    @03EW("payment_redirect")
    public boolean paymentRedirect;

    @03EW("pgc_tips_info")
    public PGCTipsInfo pgcTipsInfo;

    @03EW("plan_change_block_status")
    public int planChangeBlockStatus;

    @03EW("pre_check_result")
    public PGCPreCheckResult preCheckResult;

    @03EW("refund_info")
    public PGCRefundInfo refundInfo;

    @03EW("sub_scenario")
    public int subScenario;

    @03EW("subscriber_count")
    public long subscriberCount;

    @03EW("template_version")
    public int templateVersion;

    @03EW("transition_period_info")
    public PGCSubsTransitionPeriodInfo transitionPeriodInfo;

    @03EW("webapp_payment")
    public boolean webappPayment;

    @03EW("template_list")
    public List<PGCTemplateInfo> templateList = new ArrayList();

    @03EW("balance")
    public String balance = "";

    @03EW("plan_change_options")
    public List<PGCTemplateInfo> planChangeOptions = new ArrayList();

    @03EW("fallback_template_list")
    public List<PGCTemplateInfo> fallbackTemplateList = new ArrayList();

    @03EW("package_privilege_list")
    public List<SubPackagePrivilege> packagePrivilegeList = new ArrayList();

    @03EW("navigation_text_list")
    public List<PGCNavigationText> navigationTextList = new ArrayList();
}
