package com.bytedance.pumbaa.governance.tool.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PnsGovToolConfigItem {

    @03EW("controlIntroduction")
    public final ControlIntroduction controlIntroduction;

    @03EW("controlLevel")
    public final String controlLevel;

    @03EW("controlStrategy")
    public final ControlStrategy controlStrategy;

    @03EW("forceBlockEnable")
    public final boolean forceBlockEnable;

    @03EW("forceHintEnable")
    public final boolean forceHintEnable;

    @03EW("name")
    public final String name;

    public PnsGovToolConfigItem() {
        this("", null, false, false, null, null);
    }

    public PnsGovToolConfigItem(String str, String str2, boolean z, boolean z2, ControlStrategy controlStrategy, ControlIntroduction controlIntroduction) {
        this.name = str;
        this.controlLevel = str2;
        this.forceBlockEnable = z;
        this.forceHintEnable = z2;
        this.controlStrategy = controlStrategy;
        this.controlIntroduction = controlIntroduction;
    }
}
