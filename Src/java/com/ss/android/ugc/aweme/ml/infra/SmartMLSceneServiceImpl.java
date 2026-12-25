package com.ss.android.ugc.aweme.ml.infra;

import X.0BgL;
import X.0Frr;
import X.0GAW;
import X.0GAY;
import X.0HTp;
import X.AbstractC352209Ww;
import X.C09SD;
import X.C09SR;
import X.C351309Wn;
import X.C351709Wr;
import X.C64450ApD;
import X.InterfaceC317181Uzk;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SmartMLSceneServiceImpl extends SmartMLSceneService {
    public static volatile /* synthetic */ SmartMLSceneServiceImpl LIZIZ;
    public final Map<String, C64450ApD> LIZ = new ConcurrentHashMap();

    public static Map LIZ(boolean z, int i, 0HTp r5) {
        HashMap map = new HashMap();
        map.put("success", Boolean.valueOf(z));
        map.put("errorCode", Integer.valueOf(i));
        if (r5 != null && z) {
            Float f = ((0Frr) r5).LIZLLL;
            if (f != null) {
                map.put("value", Float.valueOf(f.floatValue()));
            }
            String str = ((0Frr) r5).LIZIZ;
            if (str != null) {
                map.put("label", str);
            }
            Map map2 = ((0Frr) r5).LIZJ;
            if (map2 != null) {
                map.put("probMap", map2);
            }
        }
        return map;
    }

    public static /* synthetic */ SmartMLSceneServiceImpl LIZIZ() {
        SmartMLSceneServiceImpl smartMLSceneServiceImpl;
        SmartMLSceneServiceImpl smartMLSceneServiceImpl2 = LIZIZ;
        if (smartMLSceneServiceImpl2 != null) {
            return smartMLSceneServiceImpl2;
        }
        synchronized (SmartMLSceneServiceImpl.class) {
            smartMLSceneServiceImpl = LIZIZ;
            if (smartMLSceneServiceImpl == null) {
                smartMLSceneServiceImpl = new SmartMLSceneServiceImpl();
                LIZIZ = smartMLSceneServiceImpl;
            }
        }
        return smartMLSceneServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.ml.infra.SmartMLSceneService, com.ss.android.ugc.aweme.ml.infra.ISmartMLSceneService
    public final void configSceneModel(String str, SmartSceneConfig smartSceneConfig) {
        if (str == null || str.length() == 0 || smartSceneConfig == null || !TextUtils.equals(str, smartSceneConfig.getScene()) || ((ConcurrentHashMap) this.LIZ).containsKey(str)) {
            return;
        }
        Map<String, C64450ApD> map = this.LIZ;
        C351309Wn c351309Wn = new C351309Wn(str);
        C351709Wr c351709Wr = new C351709Wr(str);
        c351709Wr.LIZIZ = smartSceneConfig;
        c351309Wn.configService(c351709Wr);
        ((ConcurrentHashMap) map).put(str, new C64450ApD(c351309Wn));
    }

    @Override // com.ss.android.ugc.aweme.ml.infra.SmartMLSceneService, com.ss.android.ugc.aweme.ml.infra.ISmartMLSceneService
    public final boolean enable(String str) {
        C64450ApD c64450ApD;
        C09SD c09sd;
        if (str == null || str.length() == 0 || (c64450ApD = (C64450ApD) ((ConcurrentHashMap) this.LIZ).get(str)) == null || (c09sd = c64450ApD.LIZ) == null) {
            return false;
        }
        return c09sd.enable();
    }

    @Override // com.ss.android.ugc.aweme.ml.infra.SmartMLSceneService, com.ss.android.ugc.aweme.ml.infra.ISmartMLSceneService
    public final void ensureEnvAvailable(String str) {
        C64450ApD c64450ApD;
        C09SD c09sd;
        if (str == null || str.length() == 0 || (c64450ApD = (C64450ApD) ((ConcurrentHashMap) this.LIZ).get(str)) == null || (c09sd = c64450ApD.LIZ) == null) {
            return;
        }
        c09sd.preloadEnv();
    }

    @Override // com.ss.android.ugc.aweme.ml.infra.SmartMLSceneService
    public final AbstractC352209Ww getSmartRunner(String str) {
        C64450ApD c64450ApD;
        C09SR c09srCallExtMethod$default;
        if (str == null || str.length() == 0 || (c64450ApD = (C64450ApD) ((ConcurrentHashMap) this.LIZ).get(str)) == null) {
            return null;
        }
        C09SD c09sd = c64450ApD.LIZ;
        Object objLIZ = (c09sd == null || (c09srCallExtMethod$default = C09SD.callExtMethod$default(c09sd, "getSmartRunner", null, 2, null)) == null) ? null : c09srCallExtMethod$default.LIZ("result");
        if (objLIZ instanceof AbstractC352209Ww) {
            return (AbstractC352209Ww) objLIZ;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ml.infra.SmartMLSceneService, com.ss.android.ugc.aweme.ml.infra.ISmartMLSceneService
    public final boolean isEnvReady(String str) {
        C64450ApD c64450ApD;
        C09SD c09sd;
        if (str == null || str.length() == 0 || (c64450ApD = (C64450ApD) ((ConcurrentHashMap) this.LIZ).get(str)) == null || (c09sd = c64450ApD.LIZ) == null) {
            return false;
        }
        return c09sd.isEnvReady();
    }

    @Override // com.ss.android.ugc.aweme.ml.infra.SmartMLSceneService, com.ss.android.ugc.aweme.ml.infra.ISmartMLSceneService
    public final int lastRunErrorCode(String str) {
        C64450ApD c64450ApD;
        C09SD c09sd;
        0Frr r0;
        if (str == null || str.length() == 0 || (c64450ApD = (C64450ApD) ((ConcurrentHashMap) this.LIZ).get(str)) == null || (c09sd = c64450ApD.LIZ) == null || (r0 = c09sd.lastResult()) == null) {
            return -999;
        }
        return r0.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.ml.infra.SmartMLSceneService, com.ss.android.ugc.aweme.ml.infra.ISmartMLSceneService
    public final 0HTp lastSuccessRunResult(String str) {
        C64450ApD c64450ApD;
        if (str == null || str.length() == 0 || (c64450ApD = (C64450ApD) ((ConcurrentHashMap) this.LIZ).get(str)) == null) {
            return null;
        }
        return c64450ApD.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.ml.infra.SmartMLSceneService, com.ss.android.ugc.aweme.ml.infra.ISmartMLSceneService
    public final void run(String str, 0BgL r9, InterfaceC317181Uzk interfaceC317181Uzk, 0GAW r11) {
        runDelay(str, 0L, r9, null, r11);
    }

    @Override // com.ss.android.ugc.aweme.ml.infra.SmartMLSceneService, com.ss.android.ugc.aweme.ml.infra.ISmartMLSceneService
    public final void runDelay(String str, long j, 0BgL r10, InterfaceC317181Uzk interfaceC317181Uzk, 0GAW r12) {
        C09SD c09sd;
        if (str == null || str.length() == 0) {
            if (r12 != null) {
                r12.LIZ(false, -1, (0HTp) null, r10);
                return;
            }
            return;
        }
        C64450ApD c64450ApD = (C64450ApD) ((ConcurrentHashMap) this.LIZ).get(str);
        if (c64450ApD != null && (c09sd = c64450ApD.LIZ) != null) {
            c09sd.runAsyncDelay(j, r10, new 0GAY(c64450ApD, r12, r10));
        } else if (r12 != null) {
            r12.LIZ(false, -1, (0HTp) null, r10);
        }
    }

    @Override // com.ss.android.ugc.aweme.ml.infra.SmartMLSceneService
    public final Map<String, Object> runSync(String str, 0BgL r7, InterfaceC317181Uzk interfaceC317181Uzk) {
        C09SD c09sd;
        if (str == null || str.length() == 0) {
            return LIZ(false, -1, null);
        }
        C64450ApD c64450ApD = (C64450ApD) ((ConcurrentHashMap) this.LIZ).get(str);
        if (c64450ApD == null || (c09sd = c64450ApD.LIZ) == null) {
            return LIZ(false, -1, null);
        }
        0Frr r3 = c09sd.runSync(r7);
        if (r3 == null) {
            return LIZ(false, -5, null);
        }
        0HTp r2 = new 0HTp();
        ((0Frr) r2).LIZIZ = r3.LIZIZ;
        ((0Frr) r2).LIZJ = r3.LIZJ;
        ((0Frr) r2).LIZLLL = r3.LIZLLL;
        ((0Frr) r2).LJFF = r3.LJFF;
        if (r2.LIZIZ()) {
            c64450ApD.LIZIZ = r2;
        }
        return LIZ(r3.LIZIZ(), r3.LIZ, r2);
    }
}
