package com.ss.android.ugc.aweme.ml.infra;

import X.0BgL;
import X.0GAW;
import X.InterfaceC317181Uzk;
import com.ss.android.ugc.aweme.ml.ab.OnePlaytimePredictConfig;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface ISmartPlaytimePredictService {
    void checkAndInit();

    void configOneNewService(OnePlaytimePredictConfig onePlaytimePredictConfig);

    boolean enable(String str);

    void ensureEnvAvailable(String str);

    void predict(String str, 0BgL r2, InterfaceC317181Uzk interfaceC317181Uzk, 0GAW r4);
}
