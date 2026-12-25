package com.ss.android.ugc.aweme.ml.infra;

import X.0BgL;
import X.1Uzj;
import X.1Uzk;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface ISmartClassifyService {
    void classify(String str, 0BgL r2, 1Uzk r3, 1Uzj r4);

    void configSceneModel(String str, SmartClassifySceneConfig smartClassifySceneConfig);

    boolean enable(String str);

    void ensureEnvAvailable(String str);

    boolean isEnvReady(String str);
}
