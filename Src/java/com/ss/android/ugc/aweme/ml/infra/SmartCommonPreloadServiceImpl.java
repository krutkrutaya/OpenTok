package com.ss.android.ugc.aweme.ml.infra;

import X.0BgL;
import X.0Frr;
import X.0GAW;
import X.0HTp;
import X.C64330Ap1;
import X.InterfaceC317181Uzk;
import X.InterfaceC317191Uzl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.ml.infra.SmartCommonPreloadService;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SmartCommonPreloadServiceImpl extends SmartCommonPreloadService {
    public static volatile /* synthetic */ SmartCommonPreloadServiceImpl LIZIZ;
    public boolean LIZ;

    public static /* synthetic */ SmartCommonPreloadServiceImpl LIZ() {
        SmartCommonPreloadServiceImpl smartCommonPreloadServiceImpl;
        SmartCommonPreloadServiceImpl smartCommonPreloadServiceImpl2 = LIZIZ;
        if (smartCommonPreloadServiceImpl2 != null) {
            return smartCommonPreloadServiceImpl2;
        }
        synchronized (SmartCommonPreloadServiceImpl.class) {
            smartCommonPreloadServiceImpl = LIZIZ;
            if (smartCommonPreloadServiceImpl == null) {
                smartCommonPreloadServiceImpl = new SmartCommonPreloadServiceImpl();
                LIZIZ = smartCommonPreloadServiceImpl;
            }
        }
        return smartCommonPreloadServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.ml.infra.SmartCommonPreloadService, com.ss.android.ugc.aweme.ml.infra.ISmartCommonPreloadService
    public final void checkAndInit() {
        if (this.LIZ) {
            return;
        }
        this.LIZ = true;
    }

    @Override // com.ss.android.ugc.aweme.ml.infra.SmartCommonPreloadService
    public final void configOneNewService(SmartClassifySceneConfig smartClassifySceneConfig) {
        SmartCommonPreloadService.Companion.getClass();
        if (smartClassifySceneConfig != null) {
            SmartMLSceneService.Companion.getClass();
            C64330Ap1.LIZ.configSceneModel(smartClassifySceneConfig.getScene(), smartClassifySceneConfig);
        }
    }

    @Override // com.ss.android.ugc.aweme.ml.infra.SmartCommonPreloadService
    public final boolean enable(String str) {
        SmartMLSceneService.Companion.getClass();
        return C64330Ap1.LIZ.enable(str);
    }

    @Override // com.ss.android.ugc.aweme.ml.infra.SmartCommonPreloadService
    public final void ensureEnvAvailable(String str) {
        SmartMLSceneService.Companion.getClass();
        C64330Ap1.LIZ.ensureEnvAvailable(str);
    }

    @Override // com.ss.android.ugc.aweme.ml.infra.SmartCommonPreloadService
    public final boolean isEnvReady(String str) {
        SmartMLSceneService.Companion.getClass();
        return C64330Ap1.LIZ.isEnvReady(str);
    }

    @Override // com.ss.android.ugc.aweme.ml.infra.SmartCommonPreloadService
    public final boolean lastResult(String str, boolean z) {
        String str2;
        SmartMLSceneService.Companion.getClass();
        0HTp r0 = C64330Ap1.LIZ.lastSuccessRunResult(str);
        return (r0 == null || (str2 = ((0Frr) r0).LIZIZ) == null) ? z : Intrinsics.LJI(str2.toLowerCase(Locale.ROOT), "true");
    }

    @Override // com.ss.android.ugc.aweme.ml.infra.SmartCommonPreloadService
    public final float lastResultScore(String str, float f) {
        Float fLIZJ;
        SmartMLSceneService.Companion.getClass();
        0HTp r0 = C64330Ap1.LIZ.lastSuccessRunResult(str);
        return (r0 == null || (fLIZJ = r0.LIZJ()) == null) ? f : fLIZJ.floatValue();
    }

    @Override // com.ss.android.ugc.aweme.ml.infra.SmartCommonPreloadService
    public final void smartJudge(String str, 0BgL r5, InterfaceC317181Uzk interfaceC317181Uzk, InterfaceC317191Uzl interfaceC317191Uzl) {
        SmartMLSceneService.Companion.getClass();
        C64330Ap1.LIZ.run(str, r5, null, new 0GAW() { // from class: X.1Uzh
            public final void LIZ(boolean z, int i, 0HTp r52, 0BgL r6) {
                SmartCommonPreloadService.Companion.getClass();
                if (!z || r52 == null) {
                    return;
                }
                String str2 = ((0Frr) r52).LIZIZ;
                Intrinsics.LJI(str2 != null ? str2.toLowerCase(Locale.ROOT) : null, "true");
                Float fLIZJ = r52.LIZJ();
                if (fLIZJ != null) {
                    fLIZJ.floatValue();
                }
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.ml.infra.SmartCommonPreloadService
    public final void smartJudgeWithAweme(String str, Aweme aweme, InterfaceC317181Uzk interfaceC317181Uzk, InterfaceC317191Uzl interfaceC317191Uzl) {
        0BgL r1 = new 0BgL();
        r1.LJIIJ = aweme;
        smartJudge(str, r1, null, null);
    }

    @Override // com.ss.android.ugc.aweme.ml.infra.SmartCommonPreloadService
    public final void smartJudgeWithAweme(String str, Aweme aweme, InterfaceC317191Uzl interfaceC317191Uzl) {
        smartJudgeWithAweme(str, aweme, null, null);
    }
}
