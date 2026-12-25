package com.ss.android.ugc.feed.platform.cell.interact.hotspot;

import X.03EW;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class FeedHotspotMonitorSettingConfig {

    @03EW("blacklist")
    public final Set<String> blacklist;

    @03EW("enable_click_monitor")
    public final Boolean enableClickMonitor;

    public FeedHotspotMonitorSettingConfig(Set<String> set, Boolean bool) {
        this.blacklist = set;
        this.enableClickMonitor = bool;
    }
}
