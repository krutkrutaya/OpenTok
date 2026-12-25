package com.bytedance.apm.agent.instrumentation.io;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface StreamCompleteListener {
    void streamComplete(StreamCompleteEvent streamCompleteEvent);

    void streamError(StreamCompleteEvent streamCompleteEvent);
}
