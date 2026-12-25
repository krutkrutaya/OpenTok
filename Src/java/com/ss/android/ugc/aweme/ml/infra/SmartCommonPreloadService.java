package com.ss.android.ugc.aweme.ml.infra;

import X.0BgL;
import X.C97220IpM;
import X.C97250IpP;
import X.InterfaceC317181Uzk;
import X.InterfaceC317191Uzl;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class SmartCommonPreloadService implements ISmartCommonPreloadService {
    public static final C97220IpM Companion = new Object() { // from class: X.0IpM
    };
    public static final boolean debug = false;

    public static final boolean getDebug() {
        Companion.getClass();
        return debug;
    }

    public static final ISmartCommonPreloadService instance() {
        Companion.getClass();
        return C97250IpP.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.ml.infra.ISmartCommonPreloadService
    public abstract /* synthetic */ void checkAndInit();

    public abstract /* synthetic */ void configOneNewService(SmartClassifySceneConfig smartClassifySceneConfig);

    public abstract /* synthetic */ boolean enable(String str);

    public abstract /* synthetic */ void ensureEnvAvailable(String str);

    public abstract /* synthetic */ boolean isEnvReady(String str);

    public abstract /* synthetic */ boolean lastResult(String str, boolean z);

    public abstract /* synthetic */ float lastResultScore(String str, float f);

    public abstract /* synthetic */ void smartJudge(String str, 0BgL r2, InterfaceC317181Uzk interfaceC317181Uzk, InterfaceC317191Uzl interfaceC317191Uzl);

    public abstract /* synthetic */ void smartJudgeWithAweme(String str, Aweme aweme, InterfaceC317181Uzk interfaceC317181Uzk, InterfaceC317191Uzl interfaceC317191Uzl);

    public abstract /* synthetic */ void smartJudgeWithAweme(String str, Aweme aweme, InterfaceC317191Uzl interfaceC317191Uzl);
}
