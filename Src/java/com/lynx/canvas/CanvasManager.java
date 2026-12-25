package com.lynx.canvas;

import X.00fM;
import X.03w8;
import X.0685;
import X.0DQ8;
import X.0DVU;
import X.0FSc;
import X.0V1e;
import X.1QQ1;
import X.1QQ2;
import X.1WOd;
import X.1WOg;
import X.1WOh;
import X.1WOi;
import X.1WOl;
import X.AbstractC17400Mk0;
import X.AbstractC17410Mk1;
import X.AbstractC17420Mk2;
import X.AbstractC17430Mk3;
import X.AbstractC17440Mk4;
import X.AbstractC17450Mk5;
import X.AbstractC17460Mk6;
import X.C17390Mjz;
import X.C17470Mk7;
import X.C17750MkZ;
import X.InterfaceC17660MkQ;
import X.InterfaceC317331e2e;
import android.content.Context;
import android.os.SystemClock;
import bj7.u;
import com.bytedance.librarian.Librarian;
import com.lynx.base.log.LynxLog;
import com.lynx.canvas.KryptonApp;
import com.lynx.canvas.KryptonFeatureFlag;
import com.lynx.tasm.LynxBackgroundRuntime;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.base.TraceEvent;
import com.lynx.tasm.service.ILynxTrailService;
import com.lynx.tasm.utils.EnvUtils;
import java.lang.ref.WeakReference;
import lj7.a;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class CanvasManager extends a {
    public static final 0DQ8 KEY_SETUP_CANVAS_SURFACE_EARLIER = 0DQ8.SETUP_CANVAS_SURFACE_EARLIER;
    public static boolean sIsAudioForceUseAdaptiveSampler;
    public static boolean sIsEventReportEnabled;
    public static boolean sIsSettingsCached;
    public static boolean sIsUseAurumAudioEngine;
    public static boolean sSetupCanvasSurfaceEarlier;
    public 1QQ2 mAudioDownstreamCallback;
    public Context mContext;
    public volatile boolean mIsAvailable;
    public KryptonApp mKryptonApp;
    public C17470Mk7 mNapiRuntimeFactoryService;
    public boolean mRuntimeAttached;
    public boolean mRuntimeDetached;
    public C17390Mjz mServiceLazyLoader;
    public String mTemporaryDirectory;
    public final Object mCanvasLifecycleLock = new Object();
    public final Object mAudioDownstreamLock = new Object();
    public 0FSc mAudioDownstreamMode = 0FSc.KEEP_PLAYBACK;

    public CanvasManager() {
        initJavaLoggerForKrypton();
        if (Krypton.LIZIZ().LIZ) {
            return;
        }
        Krypton.LIZIZ().LIZ(LynxEnv.inst().getAppContext());
    }

    public static void INVOKESTATIC_com_lynx_canvas_CanvasManager_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    private void applyAudioDownstreamCallbackToKryptonApp(1QQ2 r4, 0FSc r5) {
        if (this.mKryptonApp == null) {
            LynxLog.e("KryptonCanvasManager", "setAudioDownstreamCallback failed: KryptonApp is null");
        } else {
            this.mKryptonApp.LJIJI(r4 != null ? new 1QQ1(r4) : null, toKryptonAudioDownstreamMode(r5));
        }
    }

    private KryptonApp createKryptonApp() {
        makeSureSettingsCached();
        KryptonFeatureFlag.Builder builder = new KryptonFeatureFlag.Builder();
        builder.setEnableSar(true);
        builder.setUseVsyncMonitorFromService(false);
        builder.setEnableEventReport(sIsEventReportEnabled);
        builder.setUseAurumAudioEngine(sIsUseAurumAudioEngine);
        builder.setAudioForceUseAdaptiveSampler(sIsAudioForceUseAdaptiveSampler);
        builder.setSetupGLGraphicsBackendWhenSurfaceCreated(sSetupCanvasSurfaceEarlier);
        builder.setEnableMemoryReporting(true);
        return new KryptonApp(builder.build(), this.mContext);
    }

    private void initJavaLoggerForKrypton() {
        Krypton kryptonLIZIZ = Krypton.LIZIZ();
        kryptonLIZIZ.LIZJ.put("Lynx", new InterfaceC17660MkQ() { // from class: X.0MkR
            @Override // X.InterfaceC17660MkQ
            public final void d(String str, String str2) {
                LynxLog.d(str, str2);
            }

            @Override // X.InterfaceC17660MkQ
            public final void e(String str, String str2) {
                LynxLog.e(str, str2);
            }

            @Override // X.InterfaceC17660MkQ
            public final void i(String str, String str2) {
                LynxLog.i(str, str2);
            }

            @Override // X.InterfaceC17660MkQ
            public final void w(String str, String str2) {
                LynxLog.w(str, str2);
            }
        });
    }

    private void makeSureSettingsCached() {
        if (sIsSettingsCached || 0685.LIZJ().LIZ(ILynxTrailService.class) == null) {
            return;
        }
        sIsEventReportEnabled = C17750MkZ.LIZ("krypton_enable_event_report", false);
        sIsUseAurumAudioEngine = C17750MkZ.LIZ("krypton_use_aurum_audio_engine", false);
        sIsAudioForceUseAdaptiveSampler = C17750MkZ.LIZ("krypton_audio_force_use_adaptive_sampler", false);
        sSetupCanvasSurfaceEarlier = LynxEnv.getBooleanFromExternalEnv(KEY_SETUP_CANVAS_SURFACE_EARLIER, false);
        sIsSettingsCached = true;
    }

    private native long nativeGetLogFunctionPtr();

    public static native void nativeRegisterTraceFunc();

    private void registerLogFunc() {
        Krypton.LIZIZ().nativeRegisterLogger("Lynx", nativeGetLogFunctionPtr());
        if (TraceEvent.LJI()) {
            LynxLog.i("KryptonCanvasManager", "now in lynx debugmode, load trace func");
            nativeRegisterTraceFunc();
        }
    }

    private 0V1e toKryptonAudioDownstreamMode(0FSc r2) {
        return r2 == 0FSc.REPLACE_PLAYBACK ? 0V1e.REPLACE_PLAYBACK : 0V1e.KEEP_PLAYBACK;
    }

    private boolean tryLoadLynxKryptonSo() {
        if (!Krypton.LIZIZ().LIZ) {
            LynxLog.e("KryptonCanvasManager", "Krypton not initialized, Ensure that the host has added the krypton AAR dependency and current device supports OpenGL ES3.0 .");
            return false;
        }
        try {
            if (LynxEnv.inst().getLibraryLoader() != null) {
                LynxEnv.inst().getLibraryLoader().loadLibrary("lynx_krypton");
                LynxLog.i("KryptonCanvasManager", "lynx_krypton.so loaded via library loader");
                return true;
            }
            INVOKESTATIC_com_lynx_canvas_CanvasManager_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("lynx_krypton");
            LynxLog.i("KryptonCanvasManager", "lynx_krypton.so loaded via system loader");
            return true;
        } catch (ExceptionInInitializerError unused) {
            LynxLog.e("KryptonCanvasManager", "lynx_krypton.so load failed! Ensure that the host has added the krypton-lynx AAR dependency.");
            return false;
        }
    }

    @Override // lj7.a
    public void deInit() {
        LynxLog.i("KryptonCanvasManager", "Canvas manager deInit ");
    }

    public KryptonApp getKryptonApp() {
        KryptonApp kryptonApp;
        synchronized (this.mCanvasLifecycleLock) {
            kryptonApp = this.mKryptonApp;
        }
        return kryptonApp;
    }

    public String getTemporaryDirectory() {
        String str = this.mTemporaryDirectory;
        return (str == null || str.length() <= 0) ? EnvUtils.getCacheDir() : this.mTemporaryDirectory;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.0Mk7, com.lynx.canvas.g0] */
    @Override // lj7.a
    public boolean init(u uVar) {
        if (!tryLoadLynxKryptonSo()) {
            LynxLog.e("KryptonCanvasManager", "Load lynx_krypton.so failed !");
            return false;
        }
        registerLogFunc();
        this.mContext = 00fM.P3(uVar);
        this.mKryptonApp = createKryptonApp();
        C17390Mjz c17390Mjz = new C17390Mjz(uVar);
        this.mServiceLazyLoader = c17390Mjz;
        KryptonApp kryptonApp = this.mKryptonApp;
        kryptonApp.LJIILL(AbstractC17400Mk0.class, c17390Mjz);
        kryptonApp.LJIILL(AbstractC17410Mk1.class, c17390Mjz);
        kryptonApp.LJIILL(AbstractC17420Mk2.class, c17390Mjz);
        kryptonApp.LJIILL(AbstractC17430Mk3.class, c17390Mjz);
        kryptonApp.LJIILL(AbstractC17440Mk4.class, c17390Mjz);
        kryptonApp.LJIILL(AbstractC17450Mk5.class, c17390Mjz);
        ?? r2 = new AbstractC17460Mk6() { // from class: X.0Mk7
            public WeakReference<KryptonApp> LIZ;

            @Override // X.AbstractC17460Mk6
            public final LynxBackgroundRuntime LIZ(1WSf r8) {
                WeakReference<KryptonApp> weakReference = this.LIZ;
                if (weakReference == null) {
                    LynxLog.i("LynxKryptonNapiRuntimeFactoryService", "[worker] create background runtime failed, mAppWeakReference == null");
                    return null;
                }
                KryptonApp kryptonApp2 = weakReference.get();
                if (kryptonApp2 == null) {
                    LynxLog.i("LynxKryptonNapiRuntimeFactoryService", "[worker] create background runtime failed, app = null");
                    return null;
                }
                0F7W r3 = new 0F7W();
                0F86 r22 = new 0F86();
                r22.LIZ = "-1";
                r22.LIZLLL = true;
                Boolean bool = Boolean.TRUE;
                r22.LJ = bool;
                r3.LIZJ = new 0DSq(r22);
                r3.LJIIJJI = bool;
                LynxLog.i("LynxKryptonNapiRuntimeFactoryService", "[worker] create background runtime ");
                LynxBackgroundRuntime lynxBackgroundRuntime = new LynxBackgroundRuntime(kryptonApp2.LIZLLL, r3, false);
                if (LynxEnv.inst().isDevtoolEnabled()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("krypton://worker-");
                    sbLIZ.append(lynxBackgroundRuntime.LIZLLL());
                    sbLIZ.append(".com");
                    lynxBackgroundRuntime.LIZIZ(02y4.LIZIZ(sbLIZ), "");
                }
                1WSe r5 = new 1WSe(lynxBackgroundRuntime, r8);
                if (lynxBackgroundRuntime.LJFF == 0) {
                    LynxLog.w("LynxBackgroundRuntime", "add a null lifecycle listener or runtime has been destroy.");
                    return lynxBackgroundRuntime;
                }
                lynxBackgroundRuntime.LIZJ.LIZ(r5);
                return lynxBackgroundRuntime;
            }

            @Override // X.AbstractC17460Mk6
            public final void LIZIZ(Object obj) {
                if (obj instanceof LynxBackgroundRuntime) {
                    ((LynxBackgroundRuntime) obj).LIZ();
                } else {
                    LynxLog.i("LynxKryptonNapiRuntimeFactoryService", "[worker] !object instanceof LynxBackgroundRuntime ");
                }
            }

            public final void onBootstrap(KryptonApp kryptonApp2) {
                super.onBootstrap(kryptonApp2);
                this.LIZ = new WeakReference<>(kryptonApp2);
            }
        };
        this.mNapiRuntimeFactoryService = r2;
        this.mKryptonApp.LJIILL(AbstractC17460Mk6.class, r2);
        LynxLog.i("KryptonCanvasManager", "Canvas manager init success");
        return true;
    }

    @Override // lj7.a
    public boolean isAvailable() {
        return this.mIsAvailable;
    }

    @Override // lj7.a
    public boolean isNativeCanvasAppReady() {
        boolean zLJIIIIZZ;
        synchronized (this.mCanvasLifecycleLock) {
            KryptonApp kryptonApp = this.mKryptonApp;
            zLJIIIIZZ = kryptonApp != null ? kryptonApp.LJIIIIZZ() : false;
        }
        return zLJIIIIZZ;
    }

    public boolean isRuntimeDetached() {
        boolean z;
        synchronized (this.mCanvasLifecycleLock) {
            z = this.mRuntimeDetached;
        }
        return z;
    }

    @Override // lj7.a
    public long newNativeCanvasAppWeakPtr() {
        long jLJIIIZ;
        synchronized (this.mCanvasLifecycleLock) {
            KryptonApp kryptonApp = this.mKryptonApp;
            jLJIIIZ = kryptonApp != null ? kryptonApp.LJIIIZ() : 0L;
        }
        return jLJIIIZ;
    }

    @Override // lj7.a
    public void onAppEnterBackground() {
        KryptonApp kryptonApp = this.mKryptonApp;
        if (kryptonApp != null) {
            kryptonApp.LJIIJJI();
        }
    }

    @Override // lj7.a
    public void onAppEnterForeground() {
        KryptonApp kryptonApp = this.mKryptonApp;
        if (kryptonApp != null) {
            kryptonApp.LJIIL();
        }
    }

    @Override // lj7.a
    public void onNapiEnvReady(long j) {
        KryptonApp kryptonApp = getKryptonApp();
        if (kryptonApp != null) {
            kryptonApp.LIZ(j);
            synchronized (this.mAudioDownstreamLock) {
                if (this.mKryptonApp != kryptonApp) {
                    return;
                }
                this.mRuntimeAttached = true;
                1QQ2 r1 = this.mAudioDownstreamCallback;
                if (r1 != null) {
                    applyAudioDownstreamCallbackToKryptonApp(r1, this.mAudioDownstreamMode);
                }
            }
        }
    }

    @Override // lj7.a
    public void onRuntimeDetach() {
        KryptonApp kryptonApp;
        synchronized (this.mAudioDownstreamLock) {
            this.mRuntimeAttached = false;
            this.mAudioDownstreamCallback = null;
            this.mAudioDownstreamMode = 0FSc.KEEP_PLAYBACK;
            synchronized (this.mCanvasLifecycleLock) {
                this.mIsAvailable = false;
                this.mRuntimeDetached = true;
                kryptonApp = this.mKryptonApp;
                this.mKryptonApp = null;
            }
        }
        if (kryptonApp != null) {
            kryptonApp.LIZLLL();
        }
    }

    @Override // lj7.a
    public void onRuntimeInit(long j) {
        LynxLog.i("KryptonCanvasManager", "CanvasManager runtime init");
    }

    @Override // lj7.a
    public void onRuntimeMediatorDestroy() {
    }

    @Override // lj7.a
    public void onRuntimeMediatorReady(long j) {
        KryptonApp kryptonApp = this.mKryptonApp;
        if (kryptonApp == null) {
            return;
        }
        kryptonApp.LJIILL(t.class, new LynxKryptonFrameService(j));
    }

    @Override // lj7.a
    public void onTemplateLoad(String str) {
        KryptonApp kryptonApp = this.mKryptonApp;
        if (kryptonApp != null) {
            kryptonApp.LJJIII(str);
        }
    }

    @Override // lj7.a
    public void registerCanvasBehavior(0DVU r2) {
        r2.LIZ(new 1WOh());
        r2.LIZ(new 1WOi());
        r2.LIZ(new 1WOg());
    }

    @Override // lj7.a
    public void registerService(Class<?> cls, Object obj) {
        if (!(obj instanceof g0)) {
            LynxLog.e("KryptonCanvasManager", "register service class error");
            return;
        }
        KryptonApp kryptonApp = this.mKryptonApp;
        if (kryptonApp == null) {
            LynxLog.e("KryptonCanvasManager", "register service failed : canvas app is null");
        } else {
            kryptonApp.LJIILL(cls, (g0) obj);
        }
    }

    @Override // lj7.a
    public void setAudioDownstreamCallback(1QQ2 r3, 0FSc r4) {
        synchronized (this.mAudioDownstreamLock) {
            this.mAudioDownstreamCallback = r3;
            if (r4 == null) {
                r4 = 0FSc.KEEP_PLAYBACK;
            }
            this.mAudioDownstreamMode = r4;
            if (this.mRuntimeAttached) {
                applyAudioDownstreamCallbackToKryptonApp(r3, r4);
            }
        }
    }

    @Override // lj7.a
    public void setRenderFrameCallback(InterfaceC317331e2e interfaceC317331e2e) {
        if (interfaceC317331e2e == null) {
            LynxLog.e("KryptonCanvasManager", "setRenderFrameCallback but callback is null");
        } else {
            this.mKryptonApp.LJJIFFI(new 1WOl());
        }
    }

    @Override // lj7.a
    public void setTaskRunner(long j) {
        synchronized (this.mCanvasLifecycleLock) {
            KryptonApp kryptonApp = this.mKryptonApp;
            if (kryptonApp == null) {
                return;
            }
            kryptonApp.LJJII(j);
            this.mIsAvailable = this.mKryptonApp.LJIIIIZZ();
        }
    }

    @Override // lj7.a
    public void setTemporaryDirectory(String str) {
        this.mTemporaryDirectory = str;
        C17390Mjz c17390Mjz = this.mServiceLazyLoader;
        if (c17390Mjz != null) {
            c17390Mjz.LIZJ = str;
        } else {
            LynxLog.e("KryptonCanvasManager", "setTemporaryDirectory should be called after init");
        }
    }

    public boolean setupCanvasView(1WOd r3, String str) {
        synchronized (this.mCanvasLifecycleLock) {
            if (!this.mIsAvailable || this.mKryptonApp == null || r3 == null) {
                return false;
            }
            return r3.LIZIZ(this.mKryptonApp, str);
        }
    }

    public boolean setupCanvasView(UICanvasSurfaceView uICanvasSurfaceView, String str) {
        synchronized (this.mCanvasLifecycleLock) {
            boolean z = false;
            if (!this.mIsAvailable || this.mKryptonApp == null || uICanvasSurfaceView == null) {
                return false;
            }
            KryptonApp kryptonApp = this.mKryptonApp;
            if (kryptonApp != null && uICanvasSurfaceView.LL != null && uICanvasSurfaceView.LL.LJIIIZ(str, kryptonApp, uICanvasSurfaceView.LLJJIJIIJIL, uICanvasSurfaceView.getWidth(), uICanvasSurfaceView.getHeight())) {
                z = true;
            }
            return z;
        }
    }
}
