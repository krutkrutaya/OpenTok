package com.bytedance.apm.agent.instrumentation.okhttp3;

import X.064s;
import X.065C;
import X.0BHz;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class OkHttpEventFactory implements 064s {
    public 064s originFactory;

    public OkHttpEventFactory(064s r1) {
        this.originFactory = r1;
    }

    public 065C create(0BHz r3) {
        064s r0 = this.originFactory;
        return new OkHttpEventListener(r0 != null ? r0.create(r3) : null);
    }
}
