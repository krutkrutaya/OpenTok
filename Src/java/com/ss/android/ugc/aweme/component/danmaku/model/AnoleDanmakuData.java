package com.ss.android.ugc.aweme.component.danmaku.model;

import X.03EW;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterCoreModel;
import com.ss.android.ugc.aweme.feed.model.BotConfig;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AnoleDanmakuData implements Serializable {
    public static final int $stable = 8;

    @03EW("bot_config")
    public final BotConfig botConfig;

    @03EW("danmaku_list")
    public final List<Danmu> danmuList;

    @03EW("ec_agent_schema")
    public final String ecAgentSchema;

    @03EW("jump_model")
    public final CRouterCoreModel jumpModel;

    @03EW("line_count")
    public final Integer lineCount;

    public AnoleDanmakuData() {
        this(null, null, null, null, null);
    }

    public AnoleDanmakuData(List<Danmu> list, Integer num, BotConfig botConfig, CRouterCoreModel cRouterCoreModel, String str) {
        this.danmuList = list;
        this.lineCount = num;
        this.botConfig = botConfig;
        this.jumpModel = cRouterCoreModel;
        this.ecAgentSchema = str;
    }

    public final BotConfig getBotConfig() {
        return this.botConfig;
    }

    public final List<Danmu> getDanmuList() {
        return this.danmuList;
    }

    public final String getEcAgentSchema() {
        return this.ecAgentSchema;
    }

    public final CRouterCoreModel getJumpModel() {
        return this.jumpModel;
    }

    public final Integer getLineCount() {
        return this.lineCount;
    }

    public final BotConfig resolveBotConfig(Danmu danmu) {
        BotConfig botConfig = danmu.botConfig;
        return botConfig == null ? this.botConfig : botConfig;
    }

    public final String resolveEcAgentSchema(Danmu danmu) {
        String str = danmu.ecAgentSchema;
        return str == null ? this.ecAgentSchema : str;
    }

    public final CRouterCoreModel resolveJumpModel(Danmu danmu) {
        CRouterCoreModel cRouterCoreModel = danmu.jumpModel;
        return cRouterCoreModel == null ? this.jumpModel : cRouterCoreModel;
    }
}
