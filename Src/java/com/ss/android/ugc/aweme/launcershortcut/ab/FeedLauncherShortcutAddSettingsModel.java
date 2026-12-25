package com.ss.android.ugc.aweme.launcershortcut.ab;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FeedLauncherShortcutAddSettingsModel {

    @03EW("config")
    public final List<FeedLauncherShortcutAddSettingsModelItem> config;

    public FeedLauncherShortcutAddSettingsModel() {
        this(null, 1, null);
    }

    public FeedLauncherShortcutAddSettingsModel(List<FeedLauncherShortcutAddSettingsModelItem> list) {
        this.config = list;
    }

    public FeedLauncherShortcutAddSettingsModel(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
