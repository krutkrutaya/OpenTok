package com.ss.android.ugc.tiktok.tools.performance;

import X.0LxX;
import X.0YkI;
import X.0dP6;
import X.0f5S;
import X.0f5U;
import X.0nBm;
import X.0nBo;
import X.0r4M;
import X.0xib;
import X.0xj1;
import X.1LSV;
import X.1Ri5;
import X.1VsY;
import X.1Vsb;
import X.1Vse;
import X.1Vsh;
import X.1aRz;
import X.1bNg;
import X.1bNk;
import X.C0A69;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Printer;
import aqq.a;
import aqq.d;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.ab.AbsABValueOptimizer;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.lego.wrapper.ITaskExecutorApi;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.IInitTaskService;
import com.ss.android.ugc.aweme.setting.performance.ShootKvAbPreloadConfig;
import com.ss.android.ugc.tiktok.tools.performance.api.ICreationPerfService;
import com.ss.android.ugc.tiktok.tools.performance.api.monitoring.CreationLooperMonitorConfig;
import com.ss.android.ugc.tiktok.tools.performance.api.settings.IsOpenAndCostTimeConfig;
import com.ss.android.ugc.tiktok.tools.performance.api.settings.StudioRunnableBlockConfig;
import com.ss.android.ugc.tiktok.tools.performance.api.settings.VESoMigrateNewBootFinishTaskConfig;
import com.ss.android.ugc.tiktok.tools.performance.services.CreationContextServiceImpl;
import com.ss.android.ugc.tiktok.tools.performance.services.UtilServiceImpl;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import gpq.d6;
import gpq.e1;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import rpq.b;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CreationPerfServiceImpl implements ICreationPerfService {
    @Override // com.ss.android.ugc.tiktok.tools.performance.api.ICreationPerfService
    public final 1Vsh LIZ() {
        return 1Vse.LIZ;
    }

    @Override // com.ss.android.ugc.tiktok.tools.performance.api.ICreationPerfService
    public final 0xj1 LIZIZ() {
        return 0r4M.LIZ;
    }

    @Override // com.ss.android.ugc.tiktok.tools.performance.api.ICreationPerfService
    public final 1bNg LIZJ() {
        return new 1bNk(((CreationLooperMonitorConfig) 0YkI.LIZIZ.getValue()).windowDurationMs);
    }

    @Override // com.ss.android.ugc.tiktok.tools.performance.api.ICreationPerfService
    public final 1Vsb LIZLLL() {
        return 1VsY.LIZ;
    }

    @Override // com.ss.android.ugc.tiktok.tools.performance.api.ICreationPerfService
    public final 0LxX LJ() {
        return UtilServiceImpl.LIZ;
    }

    @Override // com.ss.android.ugc.tiktok.tools.performance.api.ICreationPerfService
    public final 0nBm LJFF() {
        return b.LIZ;
    }

    @Override // com.ss.android.ugc.tiktok.tools.performance.api.ICreationPerfService
    public final 0xib LJI() {
        return 1aRz.LIZ;
    }

    @Override // com.ss.android.ugc.tiktok.tools.performance.api.ICreationPerfService
    public final 1LSV LJII() {
        return 1Ri5.LIZ;
    }

    @Override // com.ss.android.ugc.tiktok.tools.performance.api.ICreationPerfService
    public final 0f5U LJIIIIZZ() {
        return 0f5S.LIZ;
    }

    @Override // com.ss.android.ugc.tiktok.tools.performance.api.ICreationPerfService
    public final 0nBo editService() {
        return a.LIZ;
    }

    @Override // com.ss.android.ugc.tiktok.tools.performance.api.ICreationPerfService
    public final 0dP6 publishService() {
        return d.LIZ;
    }

    @Override // com.ss.android.ugc.tiktok.tools.performance.api.ICreationPerfService
    public final C0A69 recordService() {
        return new C0A69() { // from class: X.0A6E
            @Override // X.C0A69
            public final void LIZ() {
                if (C280371TVr.LIZ()) {
                    1aS0.LIZ();
                }
            }

            @Override // X.C0A69
            public final void LIZIZ() {
                ITaskExecutorApi iTaskExecutorApi;
                if (C280371TVr.LIZ()) {
                    1aS0.LIZ();
                    1aS0.LIZLLL = true;
                }
                if (!((VESoMigrateNewBootFinishTaskConfig) C0A6W.LIZIZ.getValue()).isOpen || (iTaskExecutorApi = (ITaskExecutorApi) PluggableExtentionKt.pluggableSpi$default(ITaskExecutorApi.class, false, false, false, 14, (Object) null)) == null) {
                    return;
                }
                iTaskExecutorApi.LIZ("AVCameraInitTaskNew");
            }

            @Override // X.C0A69
            public final void LIZJ() {
                b bVar = b.LIZ;
                0nT5 r2 = 0nT5.LIZIZ;
                bVar.LIZ(r2);
                1aRu r1 = 1aRu.LIZ;
                d6.LIZ.getClass();
                r1.LIZJ(r2, (StudioRunnableBlockConfig) d6.LIZJ.getValue());
                e1.LIZ.getClass();
                02zH r12 = e1.LIZLLL;
                if (((IsOpenAndCostTimeConfig) r12.getValue()).isOpen) {
                    int i = ((IsOpenAndCostTimeConfig) r12.getValue()).costTime;
                    if (i < 0) {
                        i = 0;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("InhibitLogInPhotoFirstFrame time = ");
                    sbLIZ.append(i);
                    05xg.LIZIZ("RecordServiceImpl", 02y4.LIZIZ(sbLIZ));
                    03Sb.LJII(i, true);
                }
            }

            @Override // X.C0A69
            public final void LIZLLL() {
                03Ko.LIZ = false;
                05op.LIZ = false;
                if (0nfO.LIZ() > 0) {
                    0Ffn.LJ.execute(new 0plP());
                }
                if (03Ko.LIZIZ < 0 || ((ArrayList) 03Ko.LIZLLL).isEmpty()) {
                    return;
                }
                00fM.LJJLJLI(03Ko.LIZJ, 0dRj.LL);
            }

            @Override // X.C0A69
            public final void LJ() {
                03Ko.LIZ = true;
            }

            @Override // X.C0A69
            public final void LJFF(String str) {
                if (1Rij.LIZJ()) {
                    boolean zLIZJ = 1Rij.LIZJ();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("requestReplay(from=");
                    sbLIZ.append(str);
                    sbLIZ.append("), replayEnabled=");
                    sbLIZ.append(zLIZJ);
                    1SXq.LIZ(02y4.LIZIZ(sbLIZ));
                    if (zLIZJ) {
                        if (1SXj.LIZJ.compareAndSet(false, true)) {
                            1SXo.LIZIZ = str;
                            1SXo.LIZ = 3;
                            02yS.LIZLLL().execute(1SXi.LL);
                        } else {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("replay skipped: already triggered, from=");
                            sbLIZ2.append(str);
                            1SXq.LIZ(02y4.LIZIZ(sbLIZ2));
                        }
                    }
                }
                C82370IFn.LIZ.getClass();
                02zH r5 = C82370IFn.LIZIZ;
                if (((ShootKvAbPreloadConfig) r5.getValue()).kevaReplay) {
                    03Ut r4 = 03Ut.LJII;
                    long jLJFF = 030C.LJFF();
                    r4.getClass();
                    03Ut.LJIIIIZZ = jLJFF;
                    r4.LJI();
                }
                if (((ShootKvAbPreloadConfig) r5.getValue()).abReplay) {
                    03VF r1 = 03VF.LJII;
                    if (((AbsABValueOptimizer) r1).LJI.compareAndSet(false, true)) {
                        AbsABValueOptimizer.LJIIIIZZ(new 03KA(r1));
                    }
                }
            }

            @Override // X.C0A69
            public final void LJI() {
                if (((Boolean) 0xiq.LIZ.getValue()).booleanValue() && Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()) && !1Vqb.LIZJ) {
                    1Vqb.LIZJ = true;
                    00fM.LJJZZI(30000L, (Handler) 1Vqb.LIZ.getValue(), 1Vqb.LJ);
                    try {
                        1Vqd r1 = new 1Vqd((Printer) ((Field) 1Vqb.LIZIZ.getValue()).get(Looper.getMainLooper()));
                        00fM.LJIILL(Looper.getMainLooper(), r1);
                        1Vqb.LIZLLL = r1;
                    } catch (Exception unused) {
                    }
                }
            }

            @Override // X.C0A69
            public final Map<String, Object> LJII() {
                Map map = (Map) 1SXo.LJIIIIZZ.getAndSet(null);
                return map == null ? 02y9.LJII() : 02y9.LJIILLIIL(map, 02y9.LJIIJJI(new Pair[]{new Pair("class_preload_recording", Integer.valueOf(1SXo.LJII ? 1 : 0)), new Pair("class_preload_list_size", Integer.valueOf(1SXo.LJI))}));
            }

            @Override // X.C0A69
            public final void LJIIIIZZ() {
                1aRu.LIZ.LIZIZ(2);
            }

            @Override // X.C0A69
            public final boolean LJIIIZ() {
                02zH r1 = C0A6W.LIZIZ;
                if (!((VESoMigrateNewBootFinishTaskConfig) r1.getValue()).isOpen) {
                    05xg.LIZIZ("PreloadVESo", "not preload, ab not open");
                    return false;
                }
                int i = ((VESoMigrateNewBootFinishTaskConfig) r1.getValue()).thresholdCount;
                if (i == 0) {
                    05xg.LIZIZ("PreloadVESo", "need preload, not use predict");
                    return true;
                }
                FeatureServiceManager.Companion.getClass();
                FeatureProducer producer = C049X.LIZ().getProducer("ttm_publish", 2);
                if (producer == null) {
                    05xg.LIZIZ("PreloadVESo", "not preload, producer is null");
                    return false;
                }
                Number numericFeature$default = FeatureProducer.getNumericFeature$default(producer, "creation_predict_user_shoot", (JSONObject) null, "ttm_publish_creation_predict_user_shoot", (ReturnCode) null, 10, (Object) null);
                int iIntValue = numericFeature$default != null ? numericFeature$default.intValue() : 0;
                List listFeature$default = FeatureProducer.getListFeature$default(producer, "creation_start_shoot", null, "ttm_publish_creation_start_shoot", null, 10, null);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("creation_predict_user_shoot = ");
                sbLIZ.append(iIntValue);
                sbLIZ.append(", creation_start_shoot = ");
                sbLIZ.append(listFeature$default);
                05xg.LIZIZ("PreloadVESo", 02y4.LIZIZ(sbLIZ));
                if (iIntValue < i || listFeature$default == null || listFeature$default.isEmpty()) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("not preload, current=");
                    sbLIZ2.append(iIntValue);
                    sbLIZ2.append(", expect=");
                    sbLIZ2.append(i);
                    05xg.LIZIZ("PreloadVESo", 02y4.LIZIZ(sbLIZ2));
                    return false;
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("need preload, current=");
                sbLIZ3.append(iIntValue);
                sbLIZ3.append(", expect=");
                sbLIZ3.append(i);
                05xg.LIZIZ("PreloadVESo", 02y4.LIZIZ(sbLIZ3));
                return true;
            }

            @Override // X.C0A69
            public final int LJIIJ() {
                if (((Boolean) 0xiq.LIZ.getValue()).booleanValue()) {
                    return 1Vqb.LIZ();
                }
                return -1;
            }

            @Override // X.C0A69
            public final void LJIIJJI() {
                03Ko.LIZ = false;
                05op.LIZ = false;
                if (0nfO.LIZ() > 0) {
                    0Ffn.LJ.execute(new 0plP());
                }
                if (03Ko.LIZIZ >= 0) {
                    ArrayList arrayList = (ArrayList) 03Ko.LIZLLL;
                    if (arrayList.isEmpty()) {
                        return;
                    }
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        ((0dRl) it2.next()).run();
                    }
                    ((ArrayList) 03Ko.LIZLLL).clear();
                }
            }

            @Override // X.C0A69
            public final void LJIIL(String str) {
                Long lValueOf;
                C82370IFn.LIZ.getClass();
                02zH r4 = C82370IFn.LIZIZ;
                if (((ShootKvAbPreloadConfig) r4.getValue()).kevaRecord) {
                    03Ut r3 = 03Ut.LJII;
                    long jLJFF = 030C.LJFF();
                    if (03Ut.LJIIIZ) {
                        r3.getClass();
                    } else if (!((03Uq) r3).LIZJ.get()) {
                        03Ut.LJIIIIZZ = jLJFF;
                        03BM.LIZLLL(03ns.KV, "shoot_keva");
                    }
                }
                if (((ShootKvAbPreloadConfig) r4.getValue()).abRecord) {
                    03VF r0 = 03VF.LJII;
                    long jLJFF2 = 030C.LJFF();
                    r0.getClass();
                    try {
                        lValueOf = Long.valueOf(((Keva) 03VF.LJIIIIZZ.getValue()).getLong("version_code", 0L));
                        030D.constructor-impl(lValueOf);
                    } catch (Throwable th) {
                        lValueOf = new 030F(th);
                        030D.constructor-impl(lValueOf);
                    }
                    030D.exceptionOrNull-impl(lValueOf);
                    if (030D.isFailure-impl(lValueOf)) {
                        lValueOf = null;
                    }
                    Long l = lValueOf;
                    if (l != null && l.longValue() != jLJFF2) {
                        03VF.LJIIIZ = jLJFF2;
                        03BM.LIZLLL(03ns.AB, "shoot_ab");
                        03VF.LJIIJ = true;
                    }
                }
                if (1Rij.LIZIZ()) {
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    1SXj.LIZ.getClass();
                    long j = 1SXj.LJ;
                    if (j > 0) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("shoot start: from=");
                        sbLIZ.append(str);
                        sbLIZ.append(", replayReady=true, readyBeforeMs=");
                        sbLIZ.append(jElapsedRealtime - j);
                        1SXq.LIZ(02y4.LIZIZ(sbLIZ));
                    } else {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("shoot start: from=");
                        sbLIZ2.append(str);
                        sbLIZ2.append(", replayReady=false");
                        1SXq.LIZ(02y4.LIZIZ(sbLIZ2));
                    }
                    boolean zLIZJ = 1Rij.LIZJ();
                    1SXo.LJII = false;
                    int i = !zLIZJ ? 0 : 1SXo.LIZIZ.length() == 0 ? 1 : 1SXo.LIZ;
                    Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("class_preload_replay_state", Integer.valueOf(i)), new Pair("class_preload_replay_from", 1SXo.LIZIZ)});
                    if (i == 4) {
                        mapLJIILJJIL.put("class_preload_ready_before_ms", Long.valueOf(jElapsedRealtime - 1SXo.LJFF));
                        mapLJIILJJIL.put("class_preload_replay_cost_ms", Long.valueOf(1SXo.LIZJ));
                        mapLJIILJJIL.put("class_preload_replay_loaded", Integer.valueOf(1SXo.LIZLLL));
                        mapLJIILJJIL.put("class_preload_replay_budget_exceeded", Integer.valueOf(1SXo.LJ ? 1 : 0));
                    }
                    1SXo.LJIIIIZZ.set(mapLJIILJJIL);
                    if (1Rij.LIZ().getRecord() && 1SXj.LIZIZ.compareAndSet(false, true)) {
                        02yS.LIZLLL().execute(new 1SXk(jElapsedRealtime, str));
                    }
                }
            }

            @Override // X.C0A69
            public final 030A LJIILIIL() {
                IInitTaskService iInitTaskServiceInitService;
                if (!LJIIIZ()) {
                    return null;
                }
                05xg.LIZIZ("PreloadVESo", "register AVCameraInitTaskNew");
                0LxZ.LIZ.LIZ(SystemClock.uptimeMillis(), "camera_init_task_new_register");
                IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
                if (iExternalService == null || (iInitTaskServiceInitService = iExternalService.initService()) == null) {
                    return null;
                }
                return iInitTaskServiceInitService.initTask(2);
            }

            @Override // X.C0A69
            public final void onDestroyView() {
                LJIIJ();
                CreationContextServiceImpl.INSTANCE.clear();
                1aRu.LIZ.LIZ();
                C82370IFn.LIZ.getClass();
                02zH r4 = C82370IFn.LIZIZ;
                if (((ShootKvAbPreloadConfig) r4.getValue()).kevaRecord) {
                    03Ut r2 = 03Ut.LJII;
                    r2.getClass();
                    if (03Ut.LJIIIZ) {
                        03Ut.LJIIIZ = false;
                        03BM.LIZJ(03ns.KV, "shoot_keva");
                        ((03Uq) r2).LIZLLL.clear();
                    }
                }
                if (((ShootKvAbPreloadConfig) r4.getValue()).abRecord) {
                    03VF.LJII.getClass();
                    if (03VF.LJIIJ) {
                        03VF.LJIIJ = false;
                        03BM.LIZJ(03ns.AB, "shoot_ab");
                    }
                }
            }

            @Override // X.C0A69
            public final void onEnterAnimationComplete() {
                C82370IFn.LIZ.getClass();
                02zH r3 = C82370IFn.LIZIZ;
                if (((ShootKvAbPreloadConfig) r3.getValue()).kevaRecord) {
                    03Ut.LJII.getClass();
                    if (03Ut.LJIIIZ) {
                        03Ut.LJIIIZ = false;
                        03ns r1 = 03ns.KV;
                        03BM.LIZJ(r1, "shoot_keva");
                        03BM.LJI(r1, "shoot_keva");
                    }
                }
                if (((ShootKvAbPreloadConfig) r3.getValue()).abRecord) {
                    03VF r12 = 03VF.LJII;
                    if (03VF.LJIIJ) {
                        r12.getClass();
                        if (03VF.LJIIJ) {
                            03VF.LJIIJ = false;
                            03BM.LIZJ(03ns.AB, "shoot_ab");
                        }
                        03BM.LJI(03ns.AB, "shoot_ab");
                    } else {
                        r12.getClass();
                    }
                }
                b bVar = b.LIZ;
                b.LIZIZ(0nT5.LIZIZ, false);
                1aRu.LIZ.LIZIZ(1);
                1SXm r0 = 1SXj.LIZLLL;
                if (r0 != null) {
                    r0.LIZIZ();
                }
                if (C280371TVr.LIZ()) {
                    1aS0.LIZ();
                    1aS0.LIZLLL = false;
                }
            }
        };
    }
}
