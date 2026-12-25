package com.bytedance.android.livesdk.chatroom.api;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubCustomizedBenefit {

    @03EW("audit_info")
    public AuditInfo auditInfo;

    @03EW("audit_status")
    public int auditStatus;

    @03EW("benefit_media")
    public SubCustomizedBenefitMedia benefitMedia;

    @03EW("benefit_type")
    public int benefitType;

    @03EW("block_status")
    public int blockStatus;

    @03EW("config_status")
    public int configStatus;

    @03EW("cooling_down_type")
    public int coolingDownType;

    @03EW("enable_status")
    public int enableStatus;

    @03EW("is_strategy_recommended")
    public boolean isStrategyRecommended;

    @03EW("perk_details")
    public PerkDetails perkDetails;

    @03EW("take_effect_at")
    public long takeEffectAt;

    @03EW("user_config_status")
    public int userConfigStatus;

    @03EW("benefit_id_str")
    public String benefitIdStr = "";

    @03EW("original_benefit_id_str")
    public String originalBenefitIdStr = "";

    @03EW("official_template_id_str")
    public String officialTemplateIdStr = "";

    @03EW("perk_tags")
    public List<PerkTag> perkTags = new ArrayList();
}
