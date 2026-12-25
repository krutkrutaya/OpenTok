package com.ss.android.ugc.aweme.inbox.bulletin.setting;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinLynxTechMobSettingConfig {
    public static final int $stable = 0;

    @03EW("enable_fps_monitor_custom_param")
    public final Boolean enableFpsMonitorCustomParam;

    @03EW("enable_get_first_screen")
    public final Boolean enableGetFirstScreen;

    public BulletinLynxTechMobSettingConfig() {
        this(Boolean.TRUE, Boolean.TRUE);
    }

    public BulletinLynxTechMobSettingConfig(Boolean bool, Boolean bool2) {
        this.enableGetFirstScreen = bool;
        this.enableFpsMonitorCustomParam = bool2;
    }
}
