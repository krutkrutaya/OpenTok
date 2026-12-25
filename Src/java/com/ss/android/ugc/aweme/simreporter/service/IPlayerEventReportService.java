package com.ss.android.ugc.aweme.simreporter.service;

import X.09yn;
import X.0F0N;
import X.0I98;
import X.1XpP;
import X.1XpQ;
import X.1Z0q;
import X.1Z15;
import X.C094B;
import X.C502508Qb;
import com.ss.android.ugc.aweme.playereventreporter.VideoInfo;
import com.ss.android.ugc.aweme.simreporter.api.ISimReporterConfig;
import java.util.HashMap;
import java.util.concurrent.Callable;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface IPlayerEventReportService {
    public static final C502508Qb LIZ = C502508Qb.LIZ;

    void initConfig(ISimReporterConfig iSimReporterConfig);

    void reportEngineOnePlay(String str, JSONObject jSONObject);

    void reportPlayFailed(String str, Callable<1XpP> callable, HashMap<String, Object> map, Callable<HashMap<String, Object>> callable2, boolean z);

    void reportRenderFirstFrame(String str, Callable<09yn> callable, HashMap<String, Object> map, Callable<HashMap<String, Object>> callable2, boolean z);

    void reportSeekEnd(String str);

    void reportSeekStart(String str, double d);

    void reportVideoBuffering(String str, boolean z, boolean z2, Callable<1XpQ> callable, 0F0N r5);

    void reportVideoOnResume(String str, VideoInfo videoInfo);

    void reportVideoPause(String str, 1Z15 r2);

    void reportVideoPause(String str, Callable<1XpQ> callable, 1Z15 r3);

    void reportVideoPlayStart(String str, Callable<C094B> callable);

    void reportVideoPlaying(String str);

    void reportVideoStop(String str, Callable<0I98> callable, HashMap<String, Object> map, Callable<HashMap<String, Object>> callable2, boolean z);

    void setTaskIScheduler(1Z0q r1);
}
