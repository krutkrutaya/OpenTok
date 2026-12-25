package com.ss.android.ugc.aweme.ml.feature.contentscore;

import X.02y4;
import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ScoreData {

    @03EW("content_id")
    public String content_id;

    @03EW("features")
    public Map<String, Object> features;

    @03EW("scoreMap")
    public Map<String, Float> scoreMap;
    public long ts;

    public ScoreData(String str, Map<String, Object> map, Map<String, Float> map2, long j) {
        this.content_id = str;
        this.features = map;
        this.scoreMap = map2;
        this.ts = j;
    }

    public final void setContent_id(String str) {
        this.content_id = str;
    }

    public final void setFeatures(Map<String, Object> map) {
        this.features = map;
    }

    public final void setScoreMap(Map<String, Float> map) {
        this.scoreMap = map;
    }

    public final void setTs(long j) {
        this.ts = j;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScoreData(content_id=");
        sbLIZ.append(this.content_id);
        sbLIZ.append(", features=");
        sbLIZ.append(this.features);
        sbLIZ.append(", scoreMap=");
        sbLIZ.append(this.scoreMap);
        sbLIZ.append(", ts=");
        sbLIZ.append(this.ts);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
