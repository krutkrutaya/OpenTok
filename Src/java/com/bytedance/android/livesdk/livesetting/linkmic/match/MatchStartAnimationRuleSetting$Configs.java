package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.livesdk.livesetting.linkmic.match.MatchStartAnimationRuleSetting;
import com.google.gson.TypeAdapter;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class MatchStartAnimationRuleSetting$Configs {
    public static final TypeAdapter ADAPTER = new MatchStartAnimationRuleSetting_Configs_OptTypeAdapter(NormalGson.singleton());

    @03EW("rules")
    public Map<String, MatchStartAnimationRuleSetting.RuleConfig> rules;

    public MatchStartAnimationRuleSetting$Configs() {
        this(MatchStartAnimationRuleSetting.INSTANCE.defaultRules());
    }

    public MatchStartAnimationRuleSetting$Configs(Map<String, MatchStartAnimationRuleSetting.RuleConfig> map) {
        this.rules = map;
    }
}
