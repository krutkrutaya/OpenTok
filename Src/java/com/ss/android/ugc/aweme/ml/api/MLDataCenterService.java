package com.ss.android.ugc.aweme.ml.api;

import X.09Wr;
import X.1NNx;
import X.C07TF;
import X.C07TG;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class MLDataCenterService implements IMLDataCenterService {
    public static final C07TF Companion = new Object() { // from class: X.07TF
    };
    public static final boolean debug = false;

    public static final boolean getDebug() {
        Companion.getClass();
        return debug;
    }

    public static final IMLDataCenterService instance() {
        Companion.getClass();
        return C07TG.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.IMLDataCenterService
    public abstract /* synthetic */ void addSceneModelConfig(09Wr r1);

    @Override // com.ss.android.ugc.aweme.ml.api.IMLDataCenterService
    public abstract /* synthetic */ void checkAndInit();

    public abstract /* synthetic */ void checkAndInitPrfFeedMoveTrack(boolean z);

    @Override // com.ss.android.ugc.aweme.ml.api.IMLDataCenterService
    public abstract /* synthetic */ 1NNx getFeedTrackRangeInfo(String str, int i, boolean z);

    @Override // com.ss.android.ugc.aweme.ml.api.IMLDataCenterService
    public abstract /* synthetic */ JSONObject getFlashFeedFeatures(String str);

    @Override // com.ss.android.ugc.aweme.ml.api.IMLDataCenterService
    public abstract /* synthetic */ void onAppLogEvent(String str, JSONObject jSONObject, String str2);

    @Override // com.ss.android.ugc.aweme.ml.api.IMLDataCenterService
    public abstract /* synthetic */ void onPythiaEvent(String str, Map<String, ? extends Object> map);

    @Override // com.ss.android.ugc.aweme.ml.api.IMLDataCenterService
    public abstract /* synthetic */ void removeAwemeContentListForScore(List<String> list);

    @Override // com.ss.android.ugc.aweme.ml.api.IMLDataCenterService
    public abstract /* synthetic */ void saveAwemeContentListForScore(List<? extends Aweme> list);

    @Override // com.ss.android.ugc.aweme.ml.api.IMLDataCenterService
    public abstract /* synthetic */ void setContentScoreIndex(String str, int i);
}
