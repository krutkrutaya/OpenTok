package com.ss.android.ugc.aweme.commercialize.model;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.BotConfig;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AiAgentConfig implements Serializable {

    @03EW("bot_config")
    public final BotConfig botConfig;

    @03EW("enable_auto_show")
    public final boolean enableAutoShow;

    @03EW("question")
    public final String question;

    public AiAgentConfig() {
        this(false, null, null);
    }

    public AiAgentConfig(boolean z, String str, BotConfig botConfig) {
        this.enableAutoShow = z;
        this.question = str;
        this.botConfig = botConfig;
    }

    public final BotConfig getBotConfig() {
        return this.botConfig;
    }

    public final boolean getEnableAutoShow() {
        return this.enableAutoShow;
    }

    public final String getQuestion() {
        return this.question;
    }
}
