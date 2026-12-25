package com.ss.android.ugc.aweme.ecommerce.base.messagecenter.migration;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class InboxShopEntranceMigrationConfig {

    @03EW("display_duration_days")
    public final Integer displayDurationDays;

    @03EW("max_click_button_count")
    public final Integer maxClickButtonCount;

    @03EW("migration_type")
    public final Integer migrationType;

    @03EW("reshow_delay_days")
    public final Integer reshowDelayDays;

    @03EW("version")
    public final Integer version;

    public InboxShopEntranceMigrationConfig(Integer num, Integer num2, Integer num3, Integer num4, Integer num5) {
        this.version = num;
        this.migrationType = num2;
        this.displayDurationDays = num3;
        this.reshowDelayDays = num4;
        this.maxClickButtonCount = num5;
    }
}
