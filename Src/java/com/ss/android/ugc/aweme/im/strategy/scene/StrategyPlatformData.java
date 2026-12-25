package com.ss.android.ugc.aweme.im.strategy.scene;

import X.03EW;
import X.C0G07;
import com.ss.android.ugc.aweme.im.strategy.decisiontree.DecisionTree;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class StrategyPlatformData {

    @03EW("decision_trees")
    public Map<String, DecisionTree> decisionTree;

    @03EW("err_scenes")
    public final List<String> errScenes;

    @03EW("resource_scenes")
    public List<String> resourceScenes;

    @03EW("scene_map")
    public final Map<C0G07, SceneConfigData> sceneMap;

    public StrategyPlatformData(Map<String, DecisionTree> map, List<String> list, List<String> list2, Map<C0G07, SceneConfigData> map2) {
        this.decisionTree = map;
        this.resourceScenes = list;
        this.errScenes = list2;
        this.sceneMap = map2;
    }
}
