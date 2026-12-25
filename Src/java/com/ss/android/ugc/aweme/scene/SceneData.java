package com.ss.android.ugc.aweme.scene;

import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SceneData {
    public final String activity;
    public final String fragment;
    public final List<String> scene;
    public final transient Map<String, Object> sceneInfo;

    public SceneData(String str, String str2, List<String> list, Map<String, ? extends Object> map) {
        this.activity = str;
        this.fragment = str2;
        this.scene = list;
        this.sceneInfo = map;
    }

    public final SceneData copy(String str, String str2, List<String> list, Map<String, ? extends Object> map) {
        return new SceneData(str, str2, list, map);
    }
}
