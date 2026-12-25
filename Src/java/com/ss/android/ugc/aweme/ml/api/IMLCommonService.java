package com.ss.android.ugc.aweme.ml.api;

import X.06qH;
import X.08Va;
import X.C09SR;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.google.gson.n;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IMLCommonService {
    void addCommonEventListener(String str, 06qH r2);

    void checkAndInit(int i);

    08Va getAwemeAdapter();

    JSONObject getCacheFeatureSetVersion();

    NetworkPartner.RequestHandler getFeatureInsertHandler();

    void onBeforeLoadMore(String str);

    void onNotifyCommonEvent(String str, C09SR c09sr);

    void onPlayFinishFirst(Aweme aweme, String str);

    void onPlayFirstFrame(Aweme aweme, String str);

    void onPlayPause(Aweme aweme, String str, boolean z);

    void onPlayPrepare(Aweme aweme, String str, String str2, 08Va r4);

    void onPlayResume(Aweme aweme, String str);

    void onPlayStop(String str, Aweme aweme, String str2);

    void onPlayStopCallPlayTime(Aweme aweme, long j, String str);

    void onViewPagerSelected(Aweme aweme, String str, int i, JSONObject jSONObject);

    void parseFeatureSet(HashMap<String, String> map, n nVar);

    void removeCommonEventListener(String str, 06qH r2);

    void reportEvent(String str, JSONObject jSONObject);

    void tryInitFeatureCetnerAndFlashCommonConfig();

    void updateFeedItemFeatureInfo(Aweme aweme, Map<String, ? extends Object> map);
}
