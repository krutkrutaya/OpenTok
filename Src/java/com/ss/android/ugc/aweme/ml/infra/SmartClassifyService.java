package com.ss.android.ugc.aweme.ml.infra;

import X.0BgL;
import X.1Uzj;
import X.1Uzk;
import X.1Uzm;
import X.1Uzn;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class SmartClassifyService implements ISmartClassifyService {
    public static final 1Uzn Companion = new 1Uzn();
    public static final boolean debug = false;

    public static final boolean getDebug() {
        Companion.getClass();
        return debug;
    }

    public static final ISmartClassifyService instance() {
        Companion.getClass();
        return 1Uzm.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.ml.infra.ISmartClassifyService
    public abstract /* synthetic */ void classify(String str, 0BgL r2, 1Uzk r3, 1Uzj r4);

    public abstract /* synthetic */ void classifyWithAweme(String str, Aweme aweme, 1Uzj r3);

    public abstract /* synthetic */ void classifyWithAweme(String str, Aweme aweme, 1Uzk r3, 1Uzj r4);

    @Override // com.ss.android.ugc.aweme.ml.infra.ISmartClassifyService
    public abstract /* synthetic */ void configSceneModel(String str, SmartClassifySceneConfig smartClassifySceneConfig);

    @Override // com.ss.android.ugc.aweme.ml.infra.ISmartClassifyService
    public abstract /* synthetic */ boolean enable(String str);

    @Override // com.ss.android.ugc.aweme.ml.infra.ISmartClassifyService
    public abstract /* synthetic */ void ensureEnvAvailable(String str);

    @Override // com.ss.android.ugc.aweme.ml.infra.ISmartClassifyService
    public abstract /* synthetic */ boolean isEnvReady(String str);

    public abstract /* synthetic */ String lastPredictResultLabel(String str, String str2);

    public abstract /* synthetic */ Map<String, Float> lastPredictResultScoreMap(String str);
}
