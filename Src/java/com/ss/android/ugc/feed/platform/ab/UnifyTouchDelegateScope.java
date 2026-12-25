package com.ss.android.ugc.feed.platform.ab;

import X.C03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class UnifyTouchDelegateScope {

    @C03EW("enable")
    public final Boolean enable;

    @C03EW("genres")
    public final List<String> genres;

    @C03EW("normal_component_strategy")
    public final String normalComponentStrategy;

    @C03EW("scenes")
    public final List<String> scenes;

    @C03EW("standard_component_strategy")
    public final String standardComponentStrategy;

    public UnifyTouchDelegateScope(List<String> list, List<String> list2, Boolean bool, String str, String str2) {
        this.scenes = list;
        this.genres = list2;
        this.enable = bool;
        this.standardComponentStrategy = str;
        this.normalComponentStrategy = str2;
    }
}
