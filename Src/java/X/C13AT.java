package X;

import android.content.Context;
import java.io.Serializable;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.13AT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface C13AT extends Serializable {
    void exit(boolean z);

    String getAdID();

    1RUz getSceneType();

    long getVideoDuration();

    long getVideoPosition();

    boolean isInterstitialAd();

    void onHandleTapFinished(String str);

    void pause();

    void reportSuccess();

    void resume();

    void setAdID(String str);

    void setVideoDuration(long j);

    void setVideoPosition(long j);

    void show(boolean z, String str);

    void start(boolean z, HashMap<String, Object> map, HashMap<String, String> map2, HashMap<String, Object> map3, List<? extends HashMap<String, Object>> list);

    void startByCacheKey(Context context, String str);

    void taskCompleted(boolean z, HashMap<String, Object> map, 1RUc r3);

    void watchNext(HashMap<String, Object> map, HashMap<String, String> map2, HashMap<String, Object> map3, List<? extends HashMap<String, Object>> list);
}
