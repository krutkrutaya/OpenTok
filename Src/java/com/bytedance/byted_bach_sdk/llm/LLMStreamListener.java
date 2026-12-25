package com.bytedance.byted_bach_sdk.llm;

import com.bytedance.byted_bach_sdk.listener.BachCallbackListener;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class LLMStreamListener extends BachCallbackListener {
    public LLMStreamListener() {
        enableOnEvent(false);
    }

    public abstract void onEvent(String str, boolean z);
}
