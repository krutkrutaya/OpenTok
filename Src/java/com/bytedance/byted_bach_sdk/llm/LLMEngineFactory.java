package com.bytedance.byted_bach_sdk.llm;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public abstract class LLMEngineFactory {
    public int m_initErrorCode;

    public abstract int applyLora(long j, LLMLoraAdapter lLMLoraAdapter);

    public abstract long getOrCreateEngine(LLMEngineConfig lLMEngineConfig);

    public abstract int releaseEngine(long j, int i);

    public abstract int removeLora(long j, LLMLoraAdapter lLMLoraAdapter);

    public void setInitErrorCode(int i) {
        this.m_initErrorCode = i;
    }
}
