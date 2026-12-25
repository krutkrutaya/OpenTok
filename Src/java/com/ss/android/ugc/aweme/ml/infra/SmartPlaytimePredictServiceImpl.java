package com.ss.android.ugc.aweme.ml.infra;

import X.03Dk;
import X.06qH;
import X.09Ob;
import X.09Oc;
import X.0BgL;
import X.0Frr;
import X.0GAW;
import X.0HTp;
import X.1P5u;
import X.C09SR;
import X.C09jH;
import X.C131804jD;
import X.C60560Aiw;
import X.C64330Ap1;
import X.C64530ApL;
import X.InterfaceC317181Uzk;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.ml.ab.OnePlaytimePredictConfig;
import com.ss.android.ugc.aweme.ml.ab.OnePlaytimePredictRealConfig;
import com.ss.android.ugc.aweme.ml.ab.SmartPlaytimePredictConfig;
import com.ss.android.ugc.aweme.ml.ab.SmartPlaytimePredictExperiment;
import com.ss.android.ugc.aweme.ml.api.MLCommonService;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SmartPlaytimePredictServiceImpl extends SmartPlaytimePredictService implements 06qH {
    public static volatile /* synthetic */ SmartPlaytimePredictServiceImpl LJFF;
    public final Map<String, C64530ApL> LIZIZ = new ConcurrentHashMap();
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;

    public static void LIZ(String str, 0BgL r4, 0GAW r5) {
        SmartMLSceneService.Companion.getClass();
        ISmartMLSceneService iSmartMLSceneService = C64330Ap1.LIZ;
        0HTp r1 = iSmartMLSceneService.lastSuccessRunResult(str);
        if (r1 != null) {
            if (r5 != null) {
                r5.LIZ(true, 0, r1, r4);
            }
        } else {
            int iLastRunErrorCode = iSmartMLSceneService.lastRunErrorCode(str);
            if (r5 != null) {
                r5.LIZ(false, iLastRunErrorCode, (0HTp) null, r4);
            }
        }
    }

    public static /* synthetic */ SmartPlaytimePredictServiceImpl LIZJ() {
        SmartPlaytimePredictServiceImpl smartPlaytimePredictServiceImpl;
        SmartPlaytimePredictServiceImpl smartPlaytimePredictServiceImpl2 = LJFF;
        if (smartPlaytimePredictServiceImpl2 != null) {
            return smartPlaytimePredictServiceImpl2;
        }
        synchronized (SmartPlaytimePredictServiceImpl.class) {
            smartPlaytimePredictServiceImpl = LJFF;
            if (smartPlaytimePredictServiceImpl == null) {
                smartPlaytimePredictServiceImpl = new SmartPlaytimePredictServiceImpl();
                LJFF = smartPlaytimePredictServiceImpl;
            }
        }
        return smartPlaytimePredictServiceImpl;
    }

    public final void LIZIZ(String str, C09SR c09sr) {
        if (Intrinsics.LJI(str, "play_first_frame")) {
            for (Map.Entry entry : ((ConcurrentHashMap) this.LIZIZ).entrySet()) {
                if (((C64530ApL) entry.getValue()).LIZIZ.getTrigger() == 1) {
                    predictWithAweme((String) entry.getKey(), c09sr != null ? C09jH.LIZ(c09sr) : null, null, null);
                }
            }
            return;
        }
        if (Intrinsics.LJI(str, "play_call_playtime")) {
            for (Map.Entry entry2 : ((ConcurrentHashMap) this.LIZIZ).entrySet()) {
                if (((C64530ApL) entry2.getValue()).LIZIZ.getTrigger() == 2) {
                    predictWithAweme((String) entry2.getKey(), c09sr != null ? C09jH.LIZ(c09sr) : null, null, null);
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ml.infra.SmartPlaytimePredictService, com.ss.android.ugc.aweme.ml.infra.ISmartPlaytimePredictService
    public final void checkAndInit() {
        List<OnePlaytimePredictConfig> serviceList;
        if (this.LIZJ) {
            return;
        }
        this.LIZJ = true;
        SmartPlaytimePredictConfig playtimePredictServiceConfig = SmartPlaytimePredictExperiment.INSTANCE.getPlaytimePredictServiceConfig();
        if (playtimePredictServiceConfig == null || (serviceList = playtimePredictServiceConfig.getServiceList()) == null || serviceList.isEmpty()) {
            return;
        }
        Iterator<OnePlaytimePredictConfig> it2 = serviceList.iterator();
        while (it2.hasNext()) {
            configOneNewService(it2.next());
        }
    }

    @Override // com.ss.android.ugc.aweme.ml.infra.SmartPlaytimePredictService, com.ss.android.ugc.aweme.ml.infra.ISmartPlaytimePredictService
    public final void configOneNewService(OnePlaytimePredictConfig onePlaytimePredictConfig) {
        SmartSceneConfig sceneConfig;
        String scene;
        09Oc r5;
        if (onePlaytimePredictConfig == null || (sceneConfig = onePlaytimePredictConfig.getSceneConfig()) == null || (scene = sceneConfig.getScene()) == null || ((ConcurrentHashMap) this.LIZIZ).containsKey(scene)) {
            return;
        }
        SmartMLSceneService.Companion.getClass();
        C64330Ap1.LIZ.configSceneModel(scene, onePlaytimePredictConfig.getSceneConfig());
        ((ConcurrentHashMap) this.LIZIZ).put(scene, new C64530ApL(scene, onePlaytimePredictConfig));
        if (!this.LIZLLL && onePlaytimePredictConfig.getTrigger() == 2) {
            this.LIZLLL = true;
            MLCommonService.Companion.getClass();
            C131804jD.LIZ.addCommonEventListener("play_call_playtime", this);
        } else if (!this.LJ && onePlaytimePredictConfig.getTrigger() == 1) {
            this.LJ = true;
            MLCommonService.Companion.getClass();
            C131804jD.LIZ.addCommonEventListener("play_first_frame", this);
        }
        OnePlaytimePredictRealConfig realConfig = onePlaytimePredictConfig.getRealConfig();
        if (realConfig == null || (r5 = 09Ob.LIZ(scene)) == null) {
            return;
        }
        1P5u r4 = new 1P5u(realConfig);
        C60560Aiw c60560Aiw = new C60560Aiw(0, null, 0, 31);
        c60560Aiw.LIZ = realConfig.getTrackType();
        c60560Aiw.LIZJ = realConfig.getOffset() + realConfig.getCount();
        r5.LJII(c60560Aiw, r4);
    }

    @Override // com.ss.android.ugc.aweme.ml.infra.SmartPlaytimePredictService, com.ss.android.ugc.aweme.ml.infra.ISmartPlaytimePredictService
    public final boolean enable(String str) {
        if (str == null || str.length() == 0 || !((ConcurrentHashMap) this.LIZIZ).containsKey(str)) {
            return false;
        }
        SmartMLSceneService.Companion.getClass();
        return C64330Ap1.LIZ.enable(str);
    }

    @Override // com.ss.android.ugc.aweme.ml.infra.SmartPlaytimePredictService, com.ss.android.ugc.aweme.ml.infra.ISmartPlaytimePredictService
    public final void ensureEnvAvailable(String str) {
        if (str == null || str.length() == 0 || !((ConcurrentHashMap) this.LIZIZ).containsKey(str)) {
            return;
        }
        SmartMLSceneService.Companion.getClass();
        C64330Ap1.LIZ.ensureEnvAvailable(str);
    }

    @Override // com.ss.android.ugc.aweme.ml.infra.SmartPlaytimePredictService
    public final boolean isEnvReady(String str) {
        if (str == null || str.length() == 0 || !((ConcurrentHashMap) this.LIZIZ).containsKey(str)) {
            return false;
        }
        SmartMLSceneService.Companion.getClass();
        return C64330Ap1.LIZ.isEnvReady(str);
    }

    @Override // com.ss.android.ugc.aweme.ml.infra.SmartPlaytimePredictService
    public final float lastPredictFloatResult(String str, float f) {
        Float f2;
        SmartMLSceneService.Companion.getClass();
        0HTp r0 = C64330Ap1.LIZ.lastSuccessRunResult(str);
        return (r0 == null || (f2 = ((0Frr) r0).LIZLLL) == null) ? f : f2.floatValue();
    }

    @Override // com.ss.android.ugc.aweme.ml.infra.SmartPlaytimePredictService
    public final String lastPredictResultLabel(String str, String str2) {
        String str3;
        SmartMLSceneService.Companion.getClass();
        0HTp r0 = C64330Ap1.LIZ.lastSuccessRunResult(str);
        return (r0 == null || (str3 = ((0Frr) r0).LIZIZ) == null) ? str2 : str3;
    }

    @Override // com.ss.android.ugc.aweme.ml.infra.SmartPlaytimePredictService
    public final Map<String, Float> lastPredictResultScoreMap(String str) {
        SmartMLSceneService.Companion.getClass();
        0HTp r0 = C64330Ap1.LIZ.lastSuccessRunResult(str);
        if (r0 != null) {
            return ((0Frr) r0).LIZJ;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ml.infra.SmartPlaytimePredictService, com.ss.android.ugc.aweme.ml.infra.ISmartPlaytimePredictService
    public final void predict(String str, 0BgL r17, InterfaceC317181Uzk interfaceC317181Uzk, 0GAW r19) {
        if (str == null || str.length() == 0 || !((ConcurrentHashMap) this.LIZIZ).containsKey(str)) {
            if (r19 != null) {
                r19.LIZ(false, -1, (0HTp) null, r17);
                return;
            }
            return;
        }
        C64530ApL c64530ApL = (C64530ApL) ((ConcurrentHashMap) this.LIZIZ).get(str);
        if (c64530ApL == null) {
            if (r19 != null) {
                r19.LIZ(false, -1, (0HTp) null, r17);
                return;
            }
            return;
        }
        if (03Dk.LJIIJJI) {
            LIZ(str, r17, r19);
            return;
        }
        if (c64530ApL.LIZIZ.getSkipCount() > 0 && c64530ApL.LIZJ < c64530ApL.LIZIZ.getSkipCount()) {
            c64530ApL.LIZJ++;
            LIZ(str, r17, r19);
            return;
        }
        if (c64530ApL.LIZIZ.getRunTimeGap() > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (jCurrentTimeMillis - c64530ApL.LIZLLL < c64530ApL.LIZIZ.getRunTimeGap()) {
                LIZ(str, r17, r19);
                return;
            }
            c64530ApL.LIZLLL = jCurrentTimeMillis;
        }
        if (c64530ApL.LIZIZ.getRunFeedGap() > 0) {
            if (c64530ApL.LJ < c64530ApL.LIZIZ.getRunFeedGap()) {
                c64530ApL.LJ++;
                LIZ(str, r17, r19);
                return;
            }
            c64530ApL.LJ = 0;
        }
        c64530ApL.LJFF++;
        SmartMLSceneService.Companion.getClass();
        C64330Ap1.LIZ.runDelay(str, c64530ApL.LIZIZ.getRunDelay(), r17, null, r19);
    }

    @Override // com.ss.android.ugc.aweme.ml.infra.SmartPlaytimePredictService
    public final void predictWithAweme(String str, Aweme aweme, 0GAW r4) {
        predictWithAweme(str, aweme, null, r4);
    }

    @Override // com.ss.android.ugc.aweme.ml.infra.SmartPlaytimePredictService
    public final void predictWithAweme(String str, Aweme aweme, InterfaceC317181Uzk interfaceC317181Uzk, 0GAW r6) {
        0BgL r1 = new 0BgL();
        r1.LJIIJ = aweme;
        predict(str, r1, null, r6);
    }
}
