package com.ss.android.ugc.aweme.pipo.hybrid.settings;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PipoTitleBarConfig {

    @03EW("enable_lock_icon")
    public final boolean enableLockIcon;

    @03EW("enable_sld")
    public final boolean enableSld;

    @03EW("enable_subtitle_report")
    public final boolean enableSubTitleReport;

    @03EW("special_tlds")
    public final List<String> specialTLDs;

    public PipoTitleBarConfig() {
        this(false, false, null, false);
    }

    public PipoTitleBarConfig(boolean z, boolean z2, List<String> list, boolean z3) {
        this.enableSld = z;
        this.enableLockIcon = z2;
        this.specialTLDs = list;
        this.enableSubTitleReport = z3;
    }
}
