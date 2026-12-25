package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class NativeGpsPopupConfig implements Serializable {
    public static final long serialVersionUID = 1;

    @03EW("enabled")
    public boolean enabled;

    @03EW("popup_delay_ms")
    public int popupDelayMs;

    @03EW("cooldown_after_close_days")
    public int cooldownAfterCloseDays = 7;

    @03EW("cooldown_upgrade_days")
    public int cooldownUpgradeDays = 30;

    @03EW("upgrade_threshold")
    public int upgradeThreshold = 3;
}
