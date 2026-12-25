package com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean;

import X.02y4;
import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CountCfg {

    @03EW("background_clear")
    public final BadgeBackgroundClearCfg backgroundClearCfg;

    @03EW("basic_info_list")
    public final List<BasicInfo> basicInfoList;

    @03EW("count")
    public final Integer count;

    @03EW("enable_number_reddot_cleanup")
    public final Boolean enableNumberReddotCleanup;

    @03EW("number_reddot_cleanup_time")
    public final Long numberReddotCleanupTime;

    @03EW("number_reddot_cleanup_type")
    public final String numberReddotCleanupType;

    @03EW("reddot_strong_to_weak")
    public final BadgeRedDotStrongToWeakCfg redDotStrongToWeakCfg;

    @03EW("show_type")
    public final Integer showType;

    @03EW("text")
    public final String text;

    @03EW("text_end_time_s")
    public final Long textEndTimeS;

    public CountCfg(Integer num, Integer num2, String str, Long l, List<BasicInfo> list, BadgeBackgroundClearCfg badgeBackgroundClearCfg, BadgeRedDotStrongToWeakCfg badgeRedDotStrongToWeakCfg, Boolean bool, Long l2, String str2) {
        this.showType = num;
        this.count = num2;
        this.text = str;
        this.textEndTimeS = l;
        this.basicInfoList = list;
        this.backgroundClearCfg = badgeBackgroundClearCfg;
        this.redDotStrongToWeakCfg = badgeRedDotStrongToWeakCfg;
        this.enableNumberReddotCleanup = bool;
        this.numberReddotCleanupTime = l2;
        this.numberReddotCleanupType = str2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CountCfg(showType=");
        sbLIZ.append(this.showType);
        sbLIZ.append(", count=");
        sbLIZ.append(this.count);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", textEndTimeS=");
        sbLIZ.append(this.textEndTimeS);
        sbLIZ.append(", basicInfoList=");
        sbLIZ.append(this.basicInfoList);
        sbLIZ.append(", backgroundClearCfg=");
        sbLIZ.append(this.backgroundClearCfg);
        sbLIZ.append(", redDotStrongToWeakCfg=");
        sbLIZ.append(this.redDotStrongToWeakCfg);
        sbLIZ.append(", enableNumberReddotCleanup=");
        sbLIZ.append(this.enableNumberReddotCleanup);
        sbLIZ.append(", numberReddotCleanupTime=");
        sbLIZ.append(this.numberReddotCleanupTime);
        sbLIZ.append(", numberReddotCleanupType=");
        sbLIZ.append(this.numberReddotCleanupType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
