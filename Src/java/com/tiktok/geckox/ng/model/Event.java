package com.tiktok.geckox.ng.model;

import X.C0BI0;
import com.bytedance.geckox.settings.model.MatchRule;
import com.bytedance.geckox.settings.model.Resource;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class Event {
    public final List<Resource> channels;
    public final MatchRule matchRule;
    public final String name;
    public Map<String, ? extends Object> params;
    public final Function0<Map<String, Object>> paramsGetter;
    public final C0BI0 type;

    /* JADX WARN: Multi-variable type inference failed */
    public Event(String str, Map<String, ? extends Object> map, Function0<? extends Map<String, ? extends Object>> function0, MatchRule matchRule, List<Resource> list, C0BI0 c0bi0) {
        this.name = str;
        this.params = map;
        this.paramsGetter = function0;
        this.matchRule = matchRule;
        this.channels = list;
        this.type = c0bi0;
    }

    public final void setParams(Map<String, ? extends Object> map) {
        this.params = map;
    }
}
