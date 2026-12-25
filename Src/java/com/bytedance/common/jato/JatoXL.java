package com.bytedance.common.jato;

import X.02xb;
import X.02xm;
import X.04SK;
import X.04SU;
import X.04Yc;
import X.04Yl;
import X.04Ys;
import X.04Yz;
import X.04Zr;
import X.04aZ;
import X.04c8;
import X.04d3;
import X.04eW;
import X.04fD;
import X.04hO;
import X.04hv;
import X.05z8;
import X.0AgC;
import X.0ArJ;
import X.0Bnn;
import X.0QK8;
import X.0Rrn;
import X.0UzP;
import X.0UzQ;
import X.0Viy;
import X.0iul;
import X.0ium;
import X.0iun;
import X.0psy;
import X.0q9f;
import X.0qA8;
import X.0qA9;
import X.0qAA;
import X.0qAB;
import X.0qAC;
import X.0qAt;
import X.0qAu;
import X.0qAv;
import X.0qAw;
import X.0qCN;
import X.0qCO;
import X.0qCP;
import X.0qCQ;
import X.0qEI;
import X.0qEJ;
import X.0qEK;
import X.0qEL;
import X.0qEM;
import X.0qJn;
import X.0qJp;
import X.0qJr;
import X.0qJs;
import X.0qJz;
import X.0qK2;
import X.0qK3;
import X.0qcV;
import X.0yeY;
import X.0yeZ;
import X.0yea;
import X.0yeb;
import X.0yez;
import X.0yf0;
import X.0yf1;
import X.0yf2;
import X.0yf3;
import X.0yf4;
import X.0yf5;
import X.0yf6;
import X.0yf7;
import X.0yf8;
import X.0yfk;
import X.0yfl;
import X.0yir;
import X.0yis;
import X.0yiu;
import X.1ZH3;
import X.C042I;
import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.SurfaceTexture;
import android.os.Build;
import android.os.Handler;
import android.os.Process;
import android.view.TextureView;
import com.bytedance.common.jato.JatoXL;
import com.bytedance.common.jato.adrenalin.Adrenalin;
import com.bytedance.common.jato.boost.CpusetManager;
import com.bytedance.common.jato.boost.GCThreadOpt;
import com.bytedance.common.jato.boost.sched.ProcTidFetcher;
import com.bytedance.common.jato.boost.sched.ThreadAttrFixer;
import com.bytedance.common.jato.boost.sched.ThreadPrioProtector;
import com.bytedance.common.jato.fastnative.FastNative;
import com.bytedance.common.jato.gfx.TextureViewUtil;
import com.bytedance.common.jato.jit.JitBlock;
import com.bytedance.common.jato.jit.JitOptions;
import com.bytedance.common.jato.logcut.LogcutV2;
import com.bytedance.common.jato.soload.SoLoad;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import ni.shikatu.kotlin.io.ConstantsKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class JatoXL {
    public static volatile boolean isInited = false;
    public static Adrenalin sAdrenalin = null;
    public static JatoXLConfig sConfig = null;
    public static volatile boolean sDisableGcBlocker = false;
    public static boolean sEnableVerifyApexArt = true;

    public static void addThreadPrioProtect(int i, int i2, int i3) {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 0qJz(i, i2, i3));
    }

    public static void bindBigCore() {
        CpusetManager.bindBigCore();
    }

    public static void bindBigCore(int i) {
        CpusetManager.bindBigCore(i);
    }

    public static void bindLittleCore() {
        CpusetManager.bindLittleCore();
    }

    public static void bindLittleCore(int i) {
        CpusetManager.bindLittleCore(i);
    }

    public static void boostGLESInit(boolean z) {
        if (!isInited() || sConfig.mExecuteService == null || Build.VERSION.SDK_INT < 29) {
            return;
        }
        sConfig.mExecuteService.execute(new 04eW(z));
    }

    public static void boostHwui(boolean z, boolean z2, boolean z3) {
        if (!isInited() || sConfig.mExecuteService == null || Build.VERSION.SDK_INT < 28) {
            return;
        }
        sConfig.mExecuteService.execute(new 0qA8(z, z2, z3));
    }

    public static void boostRenderThread(Application application, int i) {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null || application == null) {
            return;
        }
        executorService.execute(new 04aZ(application, i));
    }

    public static void boostWaitForGC(int i) {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 0qCP(i));
    }

    public static void createProfileForMethods(ArrayList<0yis> arrayList, long j) {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 0yir(arrayList, j));
    }

    public static void dexCacheExpand(int i) {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 0ium(i));
    }

    public static void dexCacheExpand(int i, int i2, int i3, int i4) {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 0iun(i, i2, i3, i4));
    }

    public static void disableClassVerify() {
        disableClassVerify(null);
    }

    public static void disableClassVerify(0qEJ r1) {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 0qEK());
    }

    public static void disableJitCodeCacheGc() {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 0yfl());
    }

    public static void dlopen(Context context, String str) {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 0qAt(context, str));
    }

    public static void doYoungGcOpt(double d) {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 0qcV(d));
    }

    public static void enableClassVerify() {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 0qEI());
    }

    public static void enableGpuResourceCleanup() {
        ExecutorService executorService;
        int i = Build.VERSION.SDK_INT;
        if (i > 30 || i < 28 || !isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 0Bnn());
    }

    public static void enableJitCodeCacheGc() {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 0yfk());
    }

    public static void exclusiveLockSpinOpt(int i) {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 0qAA(i));
    }

    public static void fetchRenderThreadTid(Application application) {
        if (!isInited() || sConfig.mExecuteService == null) {
            return;
        }
        application.registerActivityLifecycleCallbacks(new 04hv(application));
    }

    public static void fetchTidList(Application application, ArrayList<String> arrayList, 0qK2 r3) {
        if (!isInited() || sConfig.mExecuteService == null) {
            return;
        }
        getConfig().mExecuteService.execute(new 0qK3(arrayList, r3));
    }

    public static void gcStwThreadBoost(int i, boolean z) {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 0ArJ(i, z));
    }

    public static Adrenalin getAdrenalin() {
        return sAdrenalin;
    }

    public static synchronized JatoXLConfig getConfig() {
        return sConfig;
    }

    public static synchronized boolean init(JatoXLConfig jatoXLConfig) {
        if (isInited) {
            return true;
        }
        if (jatoXLConfig == null) {
            return false;
        }
        if (!02xb.LIZIZ()) {
            return false;
        }
        sConfig = jatoXLConfig;
        isInited = true;
        initInternal();
        return true;
    }

    public static void initAdrenalin(Application application) {
        ExecutorService executorService;
        if (sAdrenalin == null && isInited() && (executorService = sConfig.mExecuteService) != null) {
            executorService.execute(new 0qEM(application));
        }
    }

    public static void initBoostFramework(Context context) {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 0qEL(context));
    }

    public static void initInternal() {
        JatoXLConfig jatoXLConfig = sConfig;
        if (jatoXLConfig.isEnabledCpuSetFeature) {
            jatoXLConfig.mExecuteService.execute(new 04SK());
        }
        JatoXLConfig jatoXLConfig2 = sConfig;
        if (jatoXLConfig2.mUseJitBlock) {
            0qAw r0 = jatoXLConfig2.mMonitor;
            if (r0 != null) {
                JitBlock.LIZLLL = r0;
            }
            JitBlock.LIZIZ(jatoXLConfig2.mIsAddref);
            long j = sConfig.mBlockInterval;
            if (j > 0) {
                JitBlock.LIZJ(j);
            }
            int i = sConfig.mPriority;
            if (i != -1) {
                JitBlock.LIZLLL(i);
            }
            JitBlock.lightJitBlockStart();
        }
        JatoXLConfig jatoXLConfig3 = sConfig;
        if (jatoXLConfig3.mUseSoLoad) {
            0qAw r02 = jatoXLConfig3.mMonitor;
            if (r02 != null) {
                SoLoad.LIZJ = r02;
            }
            SoLoad.LIZJ();
        }
        JatoXLConfig jatoXLConfig4 = sConfig;
        if (jatoXLConfig4.mUseInterpreterBridge) {
            jatoXLConfig4.mExecuteService.execute(new 05z8());
        }
        JatoXLConfig jatoXLConfig5 = sConfig;
        int i2 = jatoXLConfig5.mPrioVersion;
        if (C042I.LIZ == 0) {
            C042I.LIZ = i2;
        }
        jatoXLConfig5.mExecuteService.execute(new 04SU());
    }

    public static void initInterpreterBridge() {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 0UzQ());
    }

    public static void initScheduler(int i) {
        JatoXLConfig jatoXLConfig;
        ExecutorService executorService;
        if (!isInited() || (executorService = (jatoXLConfig = sConfig).mExecuteService) == null || jatoXLConfig.mContext == null) {
            return;
        }
        executorService.execute(new 04c8(i));
    }

    public static void initSimpleToStringHandlerOpt(Application application, int i) {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 1ZH3(application, i));
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x000d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static synchronized boolean isInited() {
        /*
            java.lang.Class<com.bytedance.common.jato.JatoXL> r1 = com.bytedance.common.jato.JatoXL.class
            monitor-enter(r1)
            boolean r0 = com.bytedance.common.jato.JatoXL.isInited     // Catch: java.lang.Throwable -> L10
            if (r0 == 0) goto Ld
            com.bytedance.common.jato.JatoXLConfig r0 = com.bytedance.common.jato.JatoXL.sConfig     // Catch: java.lang.Throwable -> L10
            if (r0 == 0) goto Ld
            r0 = 1
            goto Le
        Ld:
            r0 = 0
        Le:
            monitor-exit(r1)
            return r0
        L10:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.common.jato.JatoXL.isInited():boolean");
    }

    public static void keepBuffers() {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 0qJs());
    }

    public static /* synthetic */ void lambda$setEnabledThreadAttrFix$0(boolean z) {
        02xm.LIZ("JatoXL@558d.setEnabledThreadAttrFix$1L");
        ThreadAttrFixer.nativeFixThreadAttrInherited(z);
        02xm.LIZIZ("JatoXL@558d.setEnabledThreadAttrFix$1L");
    }

    public static void lightJitBlockStart() {
        if (isInited()) {
            JitBlock.lightJitBlockStart();
        }
    }

    public static void lightJitBlockStop() {
        if (isInited()) {
            JitBlock.lightJitBlockStop();
        }
    }

    public static int logCutStart(int i) {
        return LogcutV2.LIZ().startLogcut(i);
    }

    public static int logCutStop() {
        return LogcutV2.LIZ().stopLogcut();
    }

    public static void mlockCodeItem(int i) {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 0yea(i));
    }

    public static void mlockCodeItemV3(int i) {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 0yf0(i));
    }

    public static void mlockCodeOdexV4(int i, int i2) {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 0yf5(i, i2));
    }

    public static void munlockCodeItemV3() {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 0yf3());
    }

    public static void munlockCodeOdexV4() {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 0yf8());
    }

    public static void munlockInBackground() {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 0yeb());
    }

    public static void munlockInBackgroundV3() {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 0yf1());
    }

    public static void munlockInBackgroundV4() {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 0yf7());
    }

    public static void optTextureBufferQueue() {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 0qJp());
    }

    public static void optXmlCache(Resources resources, int i) {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 0Rrn(resources, i));
    }

    public static void optimizeSurfaceHandler(TextureView textureView, boolean z) throws IllegalAccessException, IllegalArgumentException {
        SurfaceTexture surfaceTexture;
        if (textureView == null) {
            Class cls = TextureViewUtil.LIZ;
            return;
        }
        Field field = TextureViewUtil.LIZIZ;
        if (field != null) {
            Class cls2 = TextureViewUtil.LIZ;
            if ((cls2 == null || !cls2.isInstance(textureView)) && (surfaceTexture = textureView.getSurfaceTexture()) != null) {
                try {
                    Handler handler = (Handler) field.get(surfaceTexture);
                    if (handler == null || (handler instanceof TextureViewUtil.SurfaceHandler)) {
                        return;
                    }
                    field.set(surfaceTexture, new TextureViewUtil.SurfaceHandler(handler, z));
                } catch (Exception unused) {
                }
            }
        }
    }

    public static void pinImagesOpt() {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 0qCN());
    }

    public static void prePageFault(int i, int i2) {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 0yeY(i, i2));
    }

    public static void prePageFaultV3(int i, int i2) {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 0yez(i, i2));
    }

    public static void prePageFaultV4(int i, int i2) {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 0yf4(i, i2));
    }

    public static void reclaimCodeItem(int i) {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 0yeZ(i));
    }

    public static void reclaimCodeItemV3(int i) {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 0yf2(i));
    }

    public static void reclaimCodeOdexV4(int i) {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 0yf6(i));
    }

    public static void releaseBoost() {
        04Yz r1;
        if (!isInited() || sConfig.mExecuteService == null || (r1 = 04Yz.LIZJ()) == null) {
            return;
        }
        synchronized (r1) {
            0psy r0 = r1.LIZIZ;
            if (r0 != null) {
                r0.release();
            }
        }
    }

    public static void releaseBuffers() {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 0qJr());
    }

    public static void replaceMadviseDontNeedToFree() {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 0qAB());
    }

    public static void requestBlockGc(long j) {
        if (!isInited() || sConfig.mExecuteService == null || sDisableGcBlocker) {
            return;
        }
        sConfig.mExecuteService.execute(new 04Ys(j));
    }

    public static void resetCoreBind() {
        CpusetManager.resetCoreBind();
    }

    public static void resetCoreBind(int i) {
        CpusetManager.resetCoreBind(i);
    }

    public static void resetPriority() {
        if (C042I.LIZ == 1) {
            try {
                Map map = 04Zr.LIZIZ;
                if (((ConcurrentHashMap) map).get(-1) != null) {
                    Process.setThreadPriority(0, ((Integer) ((ConcurrentHashMap) map).get(-1)).intValue());
                }
            } catch (Throwable unused) {
            }
        }
    }

    public static void resetPriority(int i) {
        if (C042I.LIZ == 1) {
            try {
                Map map = 04Zr.LIZIZ;
                if (((ConcurrentHashMap) map).get(Integer.valueOf(i)) != null) {
                    Process.setThreadPriority(i, ((Integer) ((ConcurrentHashMap) map).get(Integer.valueOf(i))).intValue());
                }
            } catch (Throwable unused) {
            }
        }
    }

    public static void resetRenderThread() {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new Runnable() { // from class: X.08kw
            public static void LIZ() {
                if (C042I.LIZ == 1) {
                    synchronized (04Zr.class) {
                        Integer numValueOf = Integer.valueOf(ProcTidFetcher.LIZIZ);
                        if (04Zr.LIZ && numValueOf != null) {
                            CpusetManager.resetCoreBind(numValueOf.intValue());
                            JatoXL.resetPriority(numValueOf.intValue());
                            04Zr.LIZ = false;
                        }
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("JatoXL@558d.resetRenderThread$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("JatoXL@558d.resetRenderThread$1");
                }
                02xm.LIZIZ("JatoXL@558d.resetRenderThread$1");
            }
        });
    }

    public static void resourceCacheOpt(int i) {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 0qCO(i));
    }

    public static void setDisableGcBlocker(boolean z) {
        sDisableGcBlocker = z;
    }

    public static void setEnableVerifyApexArt(boolean z) {
        sEnableVerifyApexArt = z;
    }

    public static void setEnabledThreadAttrFix(boolean z) {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 0Viy(z));
    }

    public static void setEnabledThreadPrioProtect(boolean z) {
        ThreadPrioProtector.setPrioProtectEnabled(z);
    }

    public static void setFastNative(String[] strArr, String[] strArr2, String[] strArr3, boolean z) {
        if (isInited()) {
            if (!z) {
                FastNative.LIZIZ(strArr, strArr2, strArr3);
                return;
            }
            ExecutorService executorService = sConfig.mExecuteService;
            if (executorService != null) {
                executorService.execute(new 0yiu(strArr, strArr2, strArr3));
            }
        }
    }

    public static void setGCThreadPriorityWhenBlockGC(final int i, final int i2) {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new Runnable() { // from class: X.07ds
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("JatoXL@558d.setGCThreadPriorityWhenBlockGC$1");
                try {
                    GCThreadOpt gCThreadOptLIZ = GCThreadOpt.LIZ();
                    int i3 = i;
                    int i4 = i2;
                    synchronized (gCThreadOptLIZ) {
                        if (02xb.LIZIZ()) {
                            GCThreadOpt.nSetGCThreadPriorityWhenBlockGC(i3, i4);
                        }
                    }
                } finally {
                    if (!zLIZ) {
                    }
                }
                02xm.LIZIZ("JatoXL@558d.setGCThreadPriorityWhenBlockGC$1");
            }
        });
    }

    public static void setJitCompilerOptions(int i, boolean z, boolean z2) {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 04d3(z2, i, z));
    }

    public static void setJitOptions(final int i, final int i2, final int i3, final int i4, final int i5) {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new Runnable() { // from class: X.08A5
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("JatoXL@558d.setJitOptions$1");
                try {
                    JitOptions.setCompileThreshold(i, i2, i3, i4, i5);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("JatoXL@558d.setJitOptions$1");
                }
                02xm.LIZIZ("JatoXL@558d.setJitOptions$1");
            }
        });
    }

    public static void setLockMaxSpinsAsync(int i) {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 0qAC(i));
    }

    public static void setMaxGcBlockDuration(int i) {
        if (isInited()) {
            04fD.LIZ().LIZJ(i);
        }
    }

    public static void setMaxHeapLimit(int i) {
        if (isInited()) {
            04fD.LIZ().LIZIZ(i, getConfig().isLargeHeapApp());
        }
    }

    public static void setPriority(int i) {
        if (C042I.LIZ == 1) {
            04Zr.LIZ(-1, i);
        }
    }

    public static void setPriority(int i, int i2) {
        if (C042I.LIZ == 1) {
            04Zr.LIZ(i, i2);
        }
    }

    public static void setThreadSuspendTimeoutInSeconds(int i) {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 0UzP(i));
    }

    public static void shrinkVM() {
        shrinkVM(ConstantsKt.MINIMUM_BLOCK_SIZE, 2048);
    }

    public static void shrinkVM(int i, int i2) {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 0iul(i, i2));
    }

    public static void shrinkWebviewNative() {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 0QK8());
    }

    public static void soLoadStart() {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 0qAu());
    }

    public static void soLoadStop() {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 0qAv());
    }

    public static void startBlockGc(String str) {
        if (!isInited() || sConfig.mExecuteService == null || sDisableGcBlocker) {
            return;
        }
        sConfig.mExecuteService.execute(new 04hO(str));
    }

    public static void stopBlockGc(String str) {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 0AgC(str));
    }

    public static void trimDexMap() {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 0qJn());
    }

    public static void tryCpuBoost(long j) {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 04Yc(j));
    }

    public static void tryGpuBoost(long j) {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 04Yl(j));
    }

    public static void unblockRenderThreadTask(int i) {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 0qA9(i));
    }

    public static void unboostWaitForGC() {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 0qCQ());
    }

    public static void weakRefUnblock() {
        ExecutorService executorService;
        if (!isInited() || (executorService = sConfig.mExecuteService) == null) {
            return;
        }
        executorService.execute(new 0q9f());
    }
}
