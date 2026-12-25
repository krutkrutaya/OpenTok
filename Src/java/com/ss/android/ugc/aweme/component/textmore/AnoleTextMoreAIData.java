package com.ss.android.ugc.aweme.component.textmore;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AnoleTextMoreAIData implements Serializable {
    public static final int $stable = 8;

    @03EW("ai_agent")
    public final AnoleTextMoreAIItemData aiAgent;

    public AnoleTextMoreAIData() {
        this(null);
    }

    public AnoleTextMoreAIData(AnoleTextMoreAIItemData anoleTextMoreAIItemData) {
        this.aiAgent = anoleTextMoreAIItemData;
    }

    public final AnoleTextMoreAIItemData getAiAgent() {
        return this.aiAgent;
    }
}
