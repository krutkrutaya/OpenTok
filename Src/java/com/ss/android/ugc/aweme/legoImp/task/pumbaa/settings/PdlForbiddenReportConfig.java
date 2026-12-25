package com.ss.android.ugc.aweme.legoImp.task.pumbaa.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PdlForbiddenReportConfig {

    @03EW("enable_offline")
    public final Boolean enableOfflineValue;

    @03EW("enable")
    public final Boolean enableValue;

    public PdlForbiddenReportConfig() {
        this(Boolean.TRUE, Boolean.FALSE);
    }

    public PdlForbiddenReportConfig(Boolean bool, Boolean bool2) {
        this.enableValue = bool;
        this.enableOfflineValue = bool2;
    }

    public final boolean LIZ() {
        Boolean bool = this.enableValue;
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }

    public final boolean LIZIZ() {
        Boolean bool = this.enableOfflineValue;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }
}
