package com.ss.android.ugc.aweme.search.source.neo.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class PoiJsonData {

    @03EW("creation_poi_feed_scene_info")
    public final m0<FeedSceneInfo> creationPoiFeedSceneInfo;

    @03EW("creation_poi_recommend_scene_info")
    public final m0<CreationPoiClickInfo> creationPoiRecommendSceneInfo;

    @03EW("creation_poi_search_scene_info")
    public final m0<CreationPoiSearchSessionInfo> creationPoiSearchSceneInfo;

    public PoiJsonData(m0<CreationPoiClickInfo> m0Var, m0<FeedSceneInfo> m0Var2, m0<CreationPoiSearchSessionInfo> m0Var3) {
        this.creationPoiRecommendSceneInfo = m0Var;
        this.creationPoiFeedSceneInfo = m0Var2;
        this.creationPoiSearchSceneInfo = m0Var3;
    }
}
