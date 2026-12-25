package com.ss.android.ugc.aweme.localservice.passthrough.settings;

import X.02zF;
import X.02zH;
import X.03SI;
import X.C407309s3;
import X.C442109xf;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LSPassThroughRDMobConfig {
    public static final LSPassThroughRDMobConfig INSTANCE = new LSPassThroughRDMobConfig();
    public static final LSPassThroughRDMobModel defaultConfig = new LSPassThroughRDMobModel(null, true, 1.0f);
    public static final 02zH config$delegate = 02zF.LIZJ(new C442109xf());

    private final LSPassThroughRDMobModel getConfig() {
        return (LSPassThroughRDMobModel) config$delegate.getValue();
    }

    public final boolean enable() {
        LSPassThroughRDMobModel config = getConfig();
        if (config != null) {
            return config.enable;
        }
        return true;
    }

    public final boolean isBlocked(String str) {
        List<String> list;
        LSPassThroughRDMobModel config = getConfig();
        if (config == null || (list = config.filterEventNameList) == null) {
            return false;
        }
        return 03SI.LJJJJJL(str, list);
    }

    public final boolean isReportEvent() {
        LSPassThroughRDMobModel config = getConfig();
        if (config != null) {
            return C407309s3.LIZ(config.sampleRate);
        }
        return true;
    }
}
