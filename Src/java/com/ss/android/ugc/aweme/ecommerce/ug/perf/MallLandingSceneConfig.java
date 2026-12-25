package com.ss.android.ugc.aweme.ecommerce.ug.perf;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class MallLandingSceneConfig {

    @03EW("intercept_type")
    public final Integer interceptType;

    @03EW("match_params")
    public final Map<String, Object> matchParams;

    @03EW("page_name")
    public final String pageName;

    @03EW("rules")
    public final Map<String, String> rules;

    public MallLandingSceneConfig(String str, Map<String, String> map, Integer num, Map<String, ? extends Object> map2) {
        this.pageName = str;
        this.rules = map;
        this.interceptType = num;
        this.matchParams = map2;
    }
}
