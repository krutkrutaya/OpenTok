package com.ss.android.ugc.feed.platform.cell.interact.next.debug;

import X.02y9;
import X.0304;
import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class FcpStandardDebugConfig {
    public static final int $stable = 8;

    @03EW("enable_debug")
    public final boolean enable;

    @03EW("global_standard_list")
    public final List<StandardSignal> globalStandardList;

    @03EW("standard_template_data")
    public final Map<String, StdStandardTemplateData> standardTemplateData;

    public FcpStandardDebugConfig() {
        this(false, 0304.LJIILJJIL(new StandardSignal[]{new StandardSignal(-1, "bottom_button_test1", true), new StandardSignal(-1, "high_tag_test_one", true)}), 02y9.LJII());
    }

    public FcpStandardDebugConfig(boolean z, List<StandardSignal> list, Map<String, StdStandardTemplateData> map) {
        this.enable = z;
        this.globalStandardList = list;
        this.standardTemplateData = map;
    }
}
