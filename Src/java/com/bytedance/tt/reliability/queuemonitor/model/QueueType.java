package com.bytedance.tt.reliability.queuemonitor.model;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public enum QueueType {
    MESSAGE_QUEUE,
    THREAD_POOL;

    public static QueueType valueOf(String str) {
        return (QueueType) 07Xq.LIZ(QueueType.class, str);
    }
}
