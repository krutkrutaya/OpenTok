package com.ss.android.ugc.aweme.ml.infra;

import X.0BgL;
import X.0GAW;
import X.C63790Ao9;
import X.C63810AoB;
import X.InterfaceC317181Uzk;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.ml.ab.OnePlaytimePredictConfig;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class SmartPlaytimePredictService implements ISmartPlaytimePredictService {
    public static final C63790Ao9 Companion = new Object() { // from class: X.0Ao9
    };
    public static final boolean debug = false;

    public static final boolean getDebug() {
        Companion.getClass();
        return debug;
    }

    public static final ISmartPlaytimePredictService instance() {
        Companion.getClass();
        return C63810AoB.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.ml.infra.ISmartPlaytimePredictService
    public abstract /* synthetic */ void checkAndInit();

    @Override // com.ss.android.ugc.aweme.ml.infra.ISmartPlaytimePredictService
    public abstract /* synthetic */ void configOneNewService(OnePlaytimePredictConfig onePlaytimePredictConfig);

    @Override // com.ss.android.ugc.aweme.ml.infra.ISmartPlaytimePredictService
    public abstract /* synthetic */ boolean enable(String str);

    @Override // com.ss.android.ugc.aweme.ml.infra.ISmartPlaytimePredictService
    public abstract /* synthetic */ void ensureEnvAvailable(String str);

    public abstract /* synthetic */ boolean isEnvReady(String str);

    public abstract /* synthetic */ float lastPredictFloatResult(String str, float f);

    public abstract /* synthetic */ String lastPredictResultLabel(String str, String str2);

    public abstract /* synthetic */ Map<String, Float> lastPredictResultScoreMap(String str);

    @Override // com.ss.android.ugc.aweme.ml.infra.ISmartPlaytimePredictService
    public abstract /* synthetic */ void predict(String str, 0BgL r2, InterfaceC317181Uzk interfaceC317181Uzk, 0GAW r4);

    public abstract /* synthetic */ void predictWithAweme(String str, Aweme aweme, 0GAW r3);

    public abstract /* synthetic */ void predictWithAweme(String str, Aweme aweme, InterfaceC317181Uzk interfaceC317181Uzk, 0GAW r4);
}
