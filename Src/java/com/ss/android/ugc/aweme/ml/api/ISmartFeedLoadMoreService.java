package com.ss.android.ugc.aweme.ml.api;

import X.05Wu;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface ISmartFeedLoadMoreService {
    void addVideoPlayEndReportData(HashMap<String, Object> map, Aweme aweme, Integer num);

    void checkAndInit();

    boolean isSmartFeedLoadMoreScene(String str);

    boolean needCheckLoadMore(int i, int i2, Aweme aweme, Aweme aweme2);

    void startSmartFeedLoadMoreJudge(Aweme aweme, 05Wu r2);
}
