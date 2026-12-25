package com.ss.android.ugc.aweme.ad.recording.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RecordingBOCRule {

    @03EW("rule_method")
    public final String ruleMethod;

    @03EW("rule_name")
    public final String ruleNames;

    public RecordingBOCRule() {
        this("", "");
    }

    public RecordingBOCRule(String str, String str2) {
        this.ruleMethod = str;
        this.ruleNames = str2;
    }
}
