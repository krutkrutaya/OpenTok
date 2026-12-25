package com.ss.android.ugc.aweme.creative.compileconfig.strategies;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class CompileStrategyJsonStruct {

    @03EW("key")
    public final String key;

    @03EW("priority")
    public final int priority;

    public CompileStrategyJsonStruct() {
        this("default", Integer.MIN_VALUE);
    }

    public CompileStrategyJsonStruct(String str, int i) {
        this.key = str;
        this.priority = i;
    }
}
