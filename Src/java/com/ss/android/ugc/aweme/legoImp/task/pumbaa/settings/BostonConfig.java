package com.ss.android.ugc.aweme.legoImp.task.pumbaa.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class BostonConfig {

    @03EW("auto_isolate_for_1st_cdn")
    public boolean autoIsolateFor1stCDN;

    @03EW("auto_isolate_for_3rd")
    public boolean autoIsolateFor3rd;

    @03EW("auto_isolate_for_all_3rd")
    public boolean autoIsolateForAll3rd;

    @03EW("enable_pumbaa_3rd_network_identifier")
    public boolean enablePumbaa3rdNetworkIdentifier;

    public BostonConfig() {
        this(false, false, false, true);
    }

    public BostonConfig(boolean z, boolean z2, boolean z3, boolean z4) {
        this.autoIsolateFor3rd = z;
        this.autoIsolateForAll3rd = z2;
        this.autoIsolateFor1stCDN = z3;
        this.enablePumbaa3rdNetworkIdentifier = z4;
    }
}
