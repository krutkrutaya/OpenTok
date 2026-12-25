package com.ss.android.ugc.aweme.ml.api;

import X.09Wr;
import X.1NNx;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface IMLDataCenterService {
    void addSceneModelConfig(09Wr r1);

    void checkAndInit();

    1NNx getFeedTrackRangeInfo(String str, int i, boolean z);

    JSONObject getFlashFeedFeatures(String str);

    void onAppLogEvent(String str, JSONObject jSONObject, String str2);

    void onPythiaEvent(String str, Map<String, ? extends Object> map);

    void removeAwemeContentListForScore(List<String> list);

    void saveAwemeContentListForScore(List<? extends Aweme> list);

    void setContentScoreIndex(String str, int i);
}
