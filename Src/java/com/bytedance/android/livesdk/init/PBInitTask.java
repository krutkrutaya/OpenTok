package com.bytedance.android.livesdk.init;

import X.0JBp;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class PBInitTask extends 0JBp {
    public String getTaskName() {
        return "pb_init_task";
    }

    public void run() {
        0JBp.invokeMethod("com.bytedance.android.live.base.model.proto.ProtocolBuffersCollector", "init");
    }
}
