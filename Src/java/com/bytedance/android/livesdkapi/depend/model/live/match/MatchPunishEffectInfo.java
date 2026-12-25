package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MatchPunishEffectInfo {

    @03EW("user_to_effect_map")
    public Map<Long, Long> userToEffectMap = new LinkedHashMap();

    @03EW("effect_to_effect_struct_map")
    public Map<Long, EffectStruct> effectToEffectStructMap = new LinkedHashMap();

    public static final class EffectStruct {

        @03EW("effect_resource_id")
        public long effectResourceId;
    }
}
