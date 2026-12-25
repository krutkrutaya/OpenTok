package tikcast.api.fans;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.CoinStrategyTaskExtra;
import webcast.data.FansScoreRule;
import webcast.data.FansUpgradeDynamicEffectConfig;
import webcast.data.LevelGiftPrivilege;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class TaskExtra {

    @03EW("boost_expire_time")
    public long boostExpireTime;

    @03EW("boost_factor")
    public double boostFactor;

    @03EW("boost_source")
    public int boostSource;

    @03EW("coin_strategy_task_extra")
    public CoinStrategyTaskExtra coinStrategyTaskExtra;

    @03EW("enable_new_level_gifts")
    public boolean enableNewLevelGifts;

    @03EW("expire_time")
    public long expireTime;

    @03EW("has_celebration_privilege")
    public boolean hasCelebrationPrivilege;

    @03EW("has_team_mission")
    public boolean hasTeamMission;

    @03EW("has_treasure_box_permission")
    public boolean hasTreasureBoxPermission;

    @03EW("heart_me_gift_id")
    public long heartMeGiftId;

    @03EW("hit_fanclub_homeland")
    public boolean hitFanclubHomeland;

    @03EW("is_eligible_for_super_fan_free_trial")
    public boolean isEligibleForSuperFanFreeTrial;

    @03EW("is_fan_club_2")
    public boolean isFanClub2;

    @03EW("is_high_engagement")
    public boolean isHighEngagement;

    @03EW("is_manually_claim_mode")
    public boolean isManuallyClaimMode;

    @03EW("is_popularity_rank_released")
    public boolean isPopularityRankReleased;

    @03EW("is_sf_enhanced")
    public boolean isSfEnhanced;

    @03EW("level_gift_privilege_info")
    public LevelGiftPrivilege levelGiftPrivilegeInfo;

    @03EW("next_level_dynamic_effect")
    public FansUpgradeDynamicEffectConfig nextLevelDynamicEffect;

    @03EW("show_sf_extend_window")
    public boolean showSfExtendWindow;

    @03EW("sub_privilege_upgrade")
    public boolean subPrivilegeUpgrade;

    @03EW("super_fan_awareness_enabled")
    public boolean superFanAwarenessEnabled;

    @03EW("super_fan_awareness_reversed")
    public boolean superFanAwarenessReversed;

    @03EW("skin")
    public String skin = "";

    @03EW("level_configs")
    public List<FansScoreRule> levelConfigs = new ArrayList();
}
