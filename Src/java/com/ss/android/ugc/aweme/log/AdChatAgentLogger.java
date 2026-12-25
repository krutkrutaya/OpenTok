package com.ss.android.ugc.aweme.log;

import X.0B1E;
import X.0B87;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AdChatAgentLogger extends 0B1E implements IAdChatAgentLogger {
    public static final int $stable = 8;
    public final 0B87<?>[] internalLogics;

    public AdChatAgentLogger() {
        this(null);
    }

    public AdChatAgentLogger(Object... objArr) {
        super(Arrays.copyOf(objArr, objArr.length));
        this.internalLogics = new 0B87[0];
    }

    public 0B87<?>[] getInternalLogics() {
        return this.internalLogics;
    }
}
