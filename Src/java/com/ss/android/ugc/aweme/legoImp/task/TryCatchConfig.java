package com.ss.android.ugc.aweme.legoImp.task;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class TryCatchConfig {

    @03EW("delay")
    public final long delayMillis;

    @03EW("rules")
    public final ExceptionRuleConfig[] exceptionRules;

    @03EW("proc_mode")
    public final int processMode;

    public TryCatchConfig() {
        this(0L, 0, null);
    }

    public TryCatchConfig(long j, int i, ExceptionRuleConfig[] exceptionRuleConfigArr) {
        this.delayMillis = j;
        this.processMode = i;
        this.exceptionRules = exceptionRuleConfigArr;
    }
}
