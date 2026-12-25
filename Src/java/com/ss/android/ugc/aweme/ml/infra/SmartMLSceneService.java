package com.ss.android.ugc.aweme.ml.infra;

import X.0BgL;
import X.0GAW;
import X.0HTp;
import X.AbstractC352209Ww;
import X.C64290Aox;
import X.C64330Ap1;
import X.InterfaceC317181Uzk;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class SmartMLSceneService implements ISmartMLSceneService {
    public static final C64290Aox Companion = new Object() { // from class: X.0Aox
    };

    public static final ISmartMLSceneService instance() {
        Companion.getClass();
        return C64330Ap1.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.ml.infra.ISmartMLSceneService
    public abstract /* synthetic */ void configSceneModel(String str, SmartSceneConfig smartSceneConfig);

    @Override // com.ss.android.ugc.aweme.ml.infra.ISmartMLSceneService
    public abstract /* synthetic */ boolean enable(String str);

    @Override // com.ss.android.ugc.aweme.ml.infra.ISmartMLSceneService
    public abstract /* synthetic */ void ensureEnvAvailable(String str);

    public abstract /* synthetic */ AbstractC352209Ww getSmartRunner(String str);

    @Override // com.ss.android.ugc.aweme.ml.infra.ISmartMLSceneService
    public abstract /* synthetic */ boolean isEnvReady(String str);

    @Override // com.ss.android.ugc.aweme.ml.infra.ISmartMLSceneService
    public abstract /* synthetic */ int lastRunErrorCode(String str);

    @Override // com.ss.android.ugc.aweme.ml.infra.ISmartMLSceneService
    public abstract /* synthetic */ 0HTp lastSuccessRunResult(String str);

    @Override // com.ss.android.ugc.aweme.ml.infra.ISmartMLSceneService
    public abstract /* synthetic */ void run(String str, 0BgL r2, InterfaceC317181Uzk interfaceC317181Uzk, 0GAW r4);

    @Override // com.ss.android.ugc.aweme.ml.infra.ISmartMLSceneService
    public abstract /* synthetic */ void runDelay(String str, long j, 0BgL r4, InterfaceC317181Uzk interfaceC317181Uzk, 0GAW r6);

    public abstract /* synthetic */ Map<String, Object> runSync(String str, 0BgL r2, InterfaceC317181Uzk interfaceC317181Uzk);
}
