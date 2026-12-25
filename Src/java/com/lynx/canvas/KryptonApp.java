package com.lynx.canvas;

import X.00fM;
import X.02y4;
import X.02yw;
import X.0D6e;
import X.0LZd;
import X.0V1e;
import X.1Voa;
import X.AbstractC17380Mjy;
import X.AbstractC17450Mk5;
import X.C18480Mlk;
import X.C1e3T;
import X.C1e3U;
import X.C1e3V;
import X.C1e3W;
import X.InterfaceC17680MkS;
import X.InterfaceC17730MkX;
import android.content.Context;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.lynx.canvas.KryptonApp;
import com.lynx.canvas.callback.AudioFrameCallbackWrapper;
import com.lynx.canvas.callback.FirstOnScreenCanvasFrameCallback;
import com.lynx.canvas.callback.RenderFrameCallbackWrapper;
import com.lynx.canvas.callback.TimeToInteractiveCallback;
import com.lynx.canvas.g0;
import com.lynx.canvas.loader.CanvasResourceLoader;
import com.lynx.canvas.worker.KryptonNapiRuntimeFactory;
import com.lynx.canvas.z;
import java.lang.reflect.InvocationTargetException;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class KryptonApp {
    public KryptonFeatureFlag LIZ;
    public boolean LIZIZ;
    public Class<o> LIZJ;
    public final Context LIZLLL;
    public long LJ;
    public boolean LJFF;
    public Runnable LJIIIZ;
    public BPEAHandler LJIIJJI;
    public boolean LJIIL;
    public final float LJIILIIL;
    public 1Voa LJIILJJIL;
    public final Map<Class, g0> LJI = new ConcurrentHashMap();
    public final Map<Class, AbstractC17380Mjy> LJII = new ConcurrentHashMap();
    public final Map<Class, z> LJIIIIZZ = new ConcurrentHashMap();
    public long LJIIJ = 0;

    public KryptonApp(KryptonFeatureFlag kryptonFeatureFlag, Context context) {
        this.LJIILIIL = 1.0f;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("construct with ");
        sbLIZ.append(kryptonFeatureFlag);
        0D6e.LIZJ("KryptonApp", 02y4.LIZIZ(sbLIZ));
        this.LIZIZ = kryptonFeatureFlag.getUseAurumAudioEngine();
        C18480Mlk.LIZJ().getClass();
        Class<o> clsLIZ = C18480Mlk.LIZ(false);
        Class<o> clsLIZ2 = C18480Mlk.LIZ(true);
        boolean z = this.LIZIZ;
        boolean z2 = (z ? clsLIZ2 : clsLIZ) != null;
        boolean z3 = (z ? clsLIZ : clsLIZ2) != null;
        if (!z2 && z3) {
            z = !z;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Audio engine fallback from ");
            sbLIZ2.append(kryptonFeatureFlag.getUseAurumAudioEngine() ? "aurum" : "audio");
            sbLIZ2.append(" to ");
            sbLIZ2.append(z ? "aurum" : "audio");
            0D6e.LIZLLL("KryptonApp", 02y4.LIZIZ(sbLIZ2));
        }
        kryptonFeatureFlag.LJIJJ = z;
        this.LIZ = kryptonFeatureFlag;
        this.LIZJ = z ? clsLIZ2 : clsLIZ;
        this.LIZLLL = context;
        new CanvasPermissionManager();
        CanvasResourceLoader canvasResourceLoader = new CanvasResourceLoader(this);
        KryptonVSyncMonitor kryptonVSyncMonitor = new KryptonVSyncMonitor(this);
        KryptonNapiRuntimeFactory kryptonNapiRuntimeFactory = new KryptonNapiRuntimeFactory(this);
        float f = context.getResources().getDisplayMetrics().density;
        this.LJIILIIL = f;
        long jNativeCreateInstance = nativeCreateInstance(this.LIZ, canvasResourceLoader, kryptonVSyncMonitor, kryptonNapiRuntimeFactory);
        this.LJ = jNativeCreateInstance;
        if (jNativeCreateInstance != 0) {
            nativeSetDevicePixelRatio(jNativeCreateInstance, f);
        } else {
            0D6e.LIZIZ("KryptonApp", "construct error! nativeCreateInstance result null");
        }
    }

    public static CanvasVSyncMonitor createCanvasVSyncMonitor(KryptonApp kryptonApp) {
        CanvasVSyncMonitor canvasVSyncMonitor = new CanvasVSyncMonitor();
        canvasVSyncMonitor.LIZ = (t) kryptonApp.LJII(t.class);
        return canvasVSyncMonitor;
    }

    private native void nativeBootstrap(long j, long j2);

    private native long nativeCreateInstance(KryptonFeatureFlag kryptonFeatureFlag, CanvasResourceLoader canvasResourceLoader, KryptonVSyncMonitor kryptonVSyncMonitor, KryptonNapiRuntimeFactory kryptonNapiRuntimeFactory);

    private native long nativeCreateWeakPtr(long j);

    private native void nativeDestroyInstance(long j);

    private native String nativeGetAndResetPerformanceStatistics(long j);

    private native String nativeGetDrawCallStatistics(long j);

    private native int[] nativeGetSizeFromTheOnlyOneOnScreenCanvas(long j);

    private native void nativeOnHide(long j);

    private native void nativeOnShow(long j);

    private native void nativePause(long j, long j2);

    private native boolean nativeReadPixelsFromTheOnlyOneOnScreenCanvas(long j, ByteBuffer byteBuffer, int i, int i2);

    private native void nativeResume(long j, long j2);

    private native void nativeSetAudioDownstreamCallback(long j, AudioFrameCallbackWrapper audioFrameCallbackWrapper, int i);

    private native void nativeSetAudioMuted(long j, boolean z);

    private native void nativeSetDevicePixelRatio(long j, float f);

    private native void nativeSetEnableDrawCallStatistics(long j, boolean z);

    private native void nativeSetEnablePerformanceStatistics(long j, boolean z);

    private native void nativeSetFirstOnScreenCanvasFrameCallback(long j, FirstOnScreenCanvasFrameCallback firstOnScreenCanvasFrameCallback);

    private native void nativeSetRenderFrameCallback(long j, RenderFrameCallbackWrapper renderFrameCallbackWrapper);

    private native void nativeSetRuntimeTaskRunner(long j, long j2);

    private native void nativeSetScenarioTag(long j, String str);

    private native void nativeSetTimeToInteractiveCallback(long j, TimeToInteractiveCallback timeToInteractiveCallback);

    private native void nativeSetUncaughtExceptionHandler(long j, long j2);

    private void onUncaughtException(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUncaughtException msg: ");
        sbLIZ.append(str);
        0D6e.LIZIZ("KryptonApp", 02y4.LIZIZ(sbLIZ));
    }

    private void setPreferredFramesPerSecond(int i) {
        t tVar = (t) LJII(t.class);
        if (tVar != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setPreferredFramesPerSecond ");
            sbLIZ.append(i);
            0D6e.LIZJ("KryptonApp", 02y4.LIZIZ(sbLIZ));
            tVar.LIZJ(i);
        }
    }

    public final void LIZ(long j) {
        if (this.LJIIL) {
            0D6e.LIZIZ("KryptonApp", "already bootstrapped.");
            return;
        }
        if (this.LJFF) {
            return;
        }
        this.LJIIJ = j;
        0D6e.LIZJ("KryptonApp", "bootstrap.");
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper == null) {
            throw new IllegalStateException("Looper.myLooper() null on bootstrap");
        }
        this.LJIIJJI = new BPEAHandler(looperMyLooper);
        long j2 = this.LJ;
        if (j2 != 0) {
            nativeBootstrap(j2, j);
        }
        LJIIJ();
    }

    public final void LIZIZ(1Voa r3) {
        if (this.LJIIL) {
            0D6e.LIZIZ("KryptonApp", "already bootstrapped.");
            return;
        }
        if (this.LJFF) {
            0D6e.LIZIZ("KryptonApp", "already destroyed.");
            return;
        }
        0D6e.LIZJ("KryptonApp", "bootstrap remote.");
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper == null) {
            throw new IllegalStateException("Looper.myLooper() null on bootstrap");
        }
        this.LJIIJJI = new BPEAHandler(looperMyLooper);
        this.LJIILJJIL = r3;
        r3.bootstrap(this, this.LJ);
        LJIIJ();
    }

    public final void LIZJ() {
        if (!this.LIZ.isFirstOnScreenCanvasIsTheOnlyOnScreen()) {
            throw new IllegalStateException("Only supported when KryptonFeatureFlag isFirstOnScreenCanvasIsTheOnlyOnScreen is true.");
        }
    }

    public final void LIZLLL() {
        if (this.LJFF) {
            return;
        }
        0D6e.LIZJ("KryptonApp", "destroy");
        this.LJFF = true;
        Iterator it2 = ((ConcurrentHashMap) this.LJI).values().iterator();
        while (it2.hasNext()) {
            ((g0) it2.next()).onDestroy();
        }
        ((ConcurrentHashMap) this.LJI).clear();
        Iterator it3 = ((ConcurrentHashMap) this.LJIIIIZZ).values().iterator();
        while (it3.hasNext()) {
            ((z) it3.next()).onDestroy();
        }
        ((ConcurrentHashMap) this.LJIIIIZZ).clear();
        long j = this.LJ;
        if (j != 0) {
            synchronized (this) {
                this.LJ = 0L;
            }
            nativeDestroyInstance(j);
        }
        this.LJIIJ = 0L;
    }

    public final String LJ() {
        if (!this.LIZ.enablePerformanceStatisticsRelatedInterface()) {
            throw new IllegalStateException("Only supported when KryptonFeatureFlag enablePerformanceStatisticsRelatedInterface is true.");
        }
        LIZJ();
        long j = this.LJ;
        if (j != 0) {
            return nativeGetAndResetPerformanceStatistics(j);
        }
        0D6e.LIZLLL("KryptonApp", "native handler null");
        return null;
    }

    public final String LJFF() {
        LIZJ();
        long j = this.LJ;
        if (j != 0) {
            return nativeGetDrawCallStatistics(j);
        }
        0D6e.LIZLLL("KryptonApp", "native handler null");
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v105, types: [com.lynx.canvas.z] */
    /* JADX WARN: Type inference failed for: r0v71, types: [com.lynx.canvas.z] */
    public final <T extends z> T LJI(Class<T> cls) throws IllegalAccessException, InstantiationException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        C1e3W c1e3WNewInstance;
        final T t = null;
        if (this.LJFF) {
            return null;
        }
        T t2 = (T) ((ConcurrentHashMap) this.LJIIIIZZ).get(cls);
        if (t2 != null) {
            return t2;
        }
        C18480Mlk c18480MlkLIZJ = C18480Mlk.LIZJ();
        c18480MlkLIZJ.getClass();
        if (C1e3V.class.isAssignableFrom(cls)) {
            if (c18480MlkLIZJ.LJI == null && !c18480MlkLIZJ.LJII) {
                try {
                    Class cls2 = Class.forName("com.lynx.canvas.webgpu.KryptonWebGPUModuleImpl");
                    if (C1e3V.class.isAssignableFrom(cls2)) {
                        c18480MlkLIZJ.LJI = cls2;
                    } else {
                        0D6e.LIZIZ("KryptonReflectLoader", "reflect find com.lynx.canvas.webgpu.KryptonWebGPUModuleImpl instance type error");
                    }
                } catch (ClassCastException e) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("can not cast to KryptonWebGPUModule: com.lynx.canvas.webgpu.KryptonWebGPUModuleImpl");
                    sbLIZ.append(e.getMessage());
                    0D6e.LIZIZ("KryptonReflectLoader", 02y4.LIZIZ(sbLIZ));
                } catch (ClassNotFoundException unused) {
                    0D6e.LIZLLL("KryptonReflectLoader", "find module class not found: com.lynx.canvas.webgpu.KryptonWebGPUModuleImpl, maybe WebGPU module is not used.");
                }
                c18480MlkLIZJ.LJII = c18480MlkLIZJ.LJI == null;
            }
            Class<C1e3V> cls3 = c18480MlkLIZJ.LJI;
            if (cls3 != null) {
                try {
                    c1e3WNewInstance = cls3.getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
                    t = c1e3WNewInstance;
                } catch (ExceptionInInitializerError | IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e2) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("create WebGPU module instance error ");
                    sbLIZ2.append(e2.getMessage());
                    0D6e.LIZLLL("KryptonReflectLoader", 02y4.LIZIZ(sbLIZ2));
                }
            }
        } else if (o.class.isAssignableFrom(cls)) {
            Class<o> cls4 = this.LIZJ;
            if (cls4 != null) {
                try {
                    c1e3WNewInstance = cls4.getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
                    t = c1e3WNewInstance;
                } catch (ExceptionInInitializerError | IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e3) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("create mAudioModuleClass instance error ");
                    sbLIZ3.append(e3.getMessage());
                    0D6e.LIZLLL("KryptonReflectLoader", 02y4.LIZIZ(sbLIZ3));
                }
            }
        } else if (C1e3T.class.isAssignableFrom(cls)) {
            if (c18480MlkLIZJ.LJ == null && !c18480MlkLIZJ.LJFF) {
                try {
                    Object objInvoke = Class.forName("com.lynx.canvas.rtc.KryptonDefaultRTCModule").getMethod("inst", new Class[0]).invoke(null, new Object[0]);
                    if (C1e3T.class.isInstance(objInvoke)) {
                        c18480MlkLIZJ.LJ = (C1e3T) objInvoke;
                    } else {
                        0D6e.LIZIZ("KryptonReflectLoader", "reflect find module for com.lynx.canvas.rtc.KryptonDefaultRTCModule instance type error");
                    }
                } catch (ClassNotFoundException unused2) {
                    0D6e.LIZLLL("KryptonReflectLoader", "find module class not found: com.lynx.canvas.rtc.KryptonDefaultRTCModule, maybe Krypton/RTC is not used.");
                } catch (IllegalAccessException e4) {
                    e = e4;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("invoke method inst in class: com.lynx.canvas.rtc.KryptonDefaultRTCModule failed ");
                    sbLIZ4.append(e.getMessage());
                    0D6e.LIZIZ("KryptonReflectLoader", 02y4.LIZIZ(sbLIZ4));
                } catch (NoSuchMethodException e5) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("find module inst method not found in class: com.lynx.canvas.rtc.KryptonDefaultRTCModule");
                    sbLIZ5.append(e5.getMessage());
                    0D6e.LIZIZ("KryptonReflectLoader", 02y4.LIZIZ(sbLIZ5));
                } catch (InvocationTargetException e6) {
                    e = e6;
                    StringBuilder sbLIZ42 = 02y4.LIZ();
                    sbLIZ42.append("invoke method inst in class: com.lynx.canvas.rtc.KryptonDefaultRTCModule failed ");
                    sbLIZ42.append(e.getMessage());
                    0D6e.LIZIZ("KryptonReflectLoader", 02y4.LIZIZ(sbLIZ42));
                }
                c18480MlkLIZJ.LJFF = c18480MlkLIZJ.LJ == null;
            }
            t = c18480MlkLIZJ.LJ;
        } else if (C1e3W.class.isAssignableFrom(cls)) {
            if (c18480MlkLIZJ.LJIIIIZZ == null && !c18480MlkLIZJ.LJIIIZ) {
                try {
                    Class cls5 = Class.forName("com.lynx.canvas.live.KryptonDefaultLiveModule");
                    if (C1e3W.class.isAssignableFrom(cls5)) {
                        c18480MlkLIZJ.LJIIIIZZ = cls5;
                    } else {
                        0D6e.LIZIZ("KryptonReflectLoader", "reflect find default KryptonLiveModule instance type error");
                    }
                } catch (ClassCastException e7) {
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("can not cast to KryptonLiveModule: com.lynx.canvas.live.KryptonDefaultLiveModule");
                    sbLIZ6.append(e7.getMessage());
                    0D6e.LIZIZ("KryptonReflectLoader", 02y4.LIZIZ(sbLIZ6));
                } catch (ClassNotFoundException unused3) {
                    0D6e.LIZLLL("KryptonReflectLoader", "find module class not found: com.lynx.canvas.live.KryptonDefaultLiveModule, maybe Krypton/Live is not used.");
                }
                c18480MlkLIZJ.LJIIIZ = c18480MlkLIZJ.LJIIIIZZ == null;
            }
            Class<C1e3W> cls6 = c18480MlkLIZJ.LJIIIIZZ;
            if (cls6 != null) {
                try {
                    c1e3WNewInstance = cls6.getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
                    t = c1e3WNewInstance;
                } catch (ExceptionInInitializerError | IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e8) {
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append("create mKryptonDefaultLiveModuleClass instance error");
                    sbLIZ7.append(e8.getMessage());
                    0D6e.LIZLLL("KryptonReflectLoader", 02y4.LIZIZ(sbLIZ7));
                }
            }
        } else if (C1e3U.class.isAssignableFrom(cls)) {
            if (c18480MlkLIZJ.LJIIJ == null && !c18480MlkLIZJ.LJIIJJI) {
                try {
                    Object objInvoke2 = Class.forName("com.lynx.canvas.vecamera.KryptonDefaultVECameraModule").getMethod("inst", new Class[0]).invoke(null, new Object[0]);
                    if (C1e3U.class.isInstance(objInvoke2)) {
                        c18480MlkLIZJ.LJIIJ = (C1e3U) objInvoke2;
                    } else {
                        0D6e.LIZLLL("KryptonReflectLoader", "reflect find module for com.lynx.canvas.vecamera.KryptonDefaultVECameraModule instance type error");
                    }
                } catch (ClassNotFoundException unused4) {
                    0D6e.LIZLLL("KryptonReflectLoader", "find module class not found: com.lynx.canvas.vecamera.KryptonDefaultVECameraModule, maybe Krypton/VECamera is not used.");
                } catch (IllegalAccessException e9) {
                    e = e9;
                    StringBuilder sbLIZ8 = 02y4.LIZ();
                    sbLIZ8.append("invoke method inst in class: com.lynx.canvas.vecamera.KryptonDefaultVECameraModule failed ");
                    sbLIZ8.append(e.getMessage());
                    0D6e.LIZLLL("KryptonReflectLoader", 02y4.LIZIZ(sbLIZ8));
                } catch (NoSuchMethodException e10) {
                    StringBuilder sbLIZ9 = 02y4.LIZ();
                    sbLIZ9.append("find module inst method not found in class: com.lynx.canvas.vecamera.KryptonDefaultVECameraModule");
                    sbLIZ9.append(e10.getMessage());
                    0D6e.LIZLLL("KryptonReflectLoader", 02y4.LIZIZ(sbLIZ9));
                } catch (InvocationTargetException e11) {
                    e = e11;
                    StringBuilder sbLIZ82 = 02y4.LIZ();
                    sbLIZ82.append("invoke method inst in class: com.lynx.canvas.vecamera.KryptonDefaultVECameraModule failed ");
                    sbLIZ82.append(e.getMessage());
                    0D6e.LIZLLL("KryptonReflectLoader", 02y4.LIZIZ(sbLIZ82));
                }
                c18480MlkLIZJ.LJIIJJI = c18480MlkLIZJ.LJIIJ == null;
            }
            t = c18480MlkLIZJ.LJIIJ;
        }
        if (t == null) {
            StringBuilder sbLIZ10 = 02y4.LIZ();
            sbLIZ10.append("get module ");
            sbLIZ10.append(cls.getName());
            sbLIZ10.append(" failed");
            0D6e.LIZLLL("KryptonApp", 02y4.LIZIZ(sbLIZ10));
            return t;
        }
        if (!this.LJFF) {
            if (cls.isAssignableFrom(t.getClass())) {
                StringBuilder sbLIZ11 = 02y4.LIZ();
                sbLIZ11.append("register module: ");
                sbLIZ11.append(cls.getName());
                0D6e.LIZJ("KryptonApp", 02y4.LIZIZ(sbLIZ11));
                ((ConcurrentHashMap) this.LJIIIIZZ).put(cls, t);
                if (this.LJIIJJI != null && this.LJIIJ != 0) {
                    Looper looperMyLooper = Looper.myLooper();
                    if (looperMyLooper == null || !looperMyLooper.equals(this.LJIIJJI.getLooper())) {
                        00fM.LJJLJ(this.LJIIJJI, new Runnable() { // from class: X.0NSa
                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("KryptonApp@446f.registerModule$1");
                                try {
                                    KryptonApp kryptonApp = this.LLJJIJI;
                                    z zVar = t;
                                    if (!kryptonApp.LJFF) {
                                        0D6e.LIZJ("KryptonApp", "run onBootstrap on register module after KryptonApp's bootstrap");
                                        zVar.onBootstrap(kryptonApp);
                                    }
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("KryptonApp@446f.registerModule$1");
                                }
                                02xm.LIZIZ("KryptonApp@446f.registerModule$1");
                            }
                        });
                    } else if (!this.LJFF) {
                        0D6e.LIZJ("KryptonApp", "run onBootstrap on register module after KryptonApp's bootstrap");
                        t.onBootstrap(this);
                    }
                }
            } else {
                0D6e.LIZLLL("KryptonApp", "module class type error");
            }
        }
        StringBuilder sbLIZ12 = 02y4.LIZ();
        sbLIZ12.append("get default instance for module ");
        sbLIZ12.append(cls.getName());
        sbLIZ12.append(" success, auto registered.");
        0D6e.LIZJ("KryptonApp", 02y4.LIZIZ(sbLIZ12));
        return t;
    }

    public final <T extends g0> T LJII(Class<T> cls) {
        if (this.LJFF) {
            return null;
        }
        T t = (T) ((ConcurrentHashMap) this.LJI).get(cls);
        if (t != null) {
            return t;
        }
        AbstractC17380Mjy abstractC17380Mjy = (AbstractC17380Mjy) ((ConcurrentHashMap) this.LJII).get(cls);
        if (abstractC17380Mjy == null) {
            return null;
        }
        ((ConcurrentHashMap) this.LJII).remove(cls);
        T t2 = (T) abstractC17380Mjy.LIZ(cls);
        if (t2 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("lazy load service for ");
            sbLIZ.append(cls.getName());
            sbLIZ.append(" failed");
            0D6e.LIZIZ("KryptonApp", 02y4.LIZIZ(sbLIZ));
            return null;
        }
        LJIILLIIL(cls, t2);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("lazy load service for ");
        sbLIZ2.append(cls.getName());
        sbLIZ2.append(" success");
        0D6e.LIZJ("KryptonApp", 02y4.LIZIZ(sbLIZ2));
        return t2;
    }

    public final boolean LJIIIIZZ() {
        boolean z;
        synchronized (this) {
            z = this.LJ != 0;
        }
        return z;
    }

    public final long LJIIIZ() {
        long jNativeCreateWeakPtr;
        synchronized (this) {
            long j = this.LJ;
            jNativeCreateWeakPtr = j != 0 ? nativeCreateWeakPtr(j) : 0L;
        }
        return jNativeCreateWeakPtr;
    }

    public final void LJIIJ() {
        AbstractC17450Mk5 abstractC17450Mk5;
        this.LJIIL = true;
        Iterator it2 = ((ConcurrentHashMap) this.LJIIIIZZ).values().iterator();
        while (it2.hasNext()) {
            ((z) it2.next()).onBootstrap(this);
        }
        Iterator it3 = ((ConcurrentHashMap) this.LJI).values().iterator();
        while (it3.hasNext()) {
            ((g0) it3.next()).onBootstrap(this);
        }
        if (!this.LIZ.getEnableEventReport() || (abstractC17450Mk5 = (AbstractC17450Mk5) LJII(AbstractC17450Mk5.class)) == null) {
            return;
        }
        boolean z = (this.LIZJ == null || this.LIZIZ == this.LIZ.getUseAurumAudioEngine()) ? false : true;
        HashMap map = new HashMap();
        String str = "aurum";
        map.put("requested_engine", this.LIZIZ ? "aurum" : "audio");
        if (this.LIZJ == null) {
            str = "none";
        } else if (!this.LIZ.getUseAurumAudioEngine()) {
            str = "audio";
        }
        map.put("effective_engine", str);
        map.put("fallback", Boolean.toString(z));
        map.put("reason", this.LIZJ == null ? "none_available" : z ? "class_missing" : "requested_available");
        abstractC17450Mk5.reportEvent("krypton_audio_engine_selection", map);
    }

    public final void LJIIJJI() {
        if (this.LJFF) {
            return;
        }
        0D6e.LIZJ("KryptonApp", "onHide");
        long j = this.LJ;
        if (j != 0) {
            nativeOnHide(j);
        }
        Iterator it2 = ((ConcurrentHashMap) this.LJI).values().iterator();
        while (it2.hasNext()) {
            ((g0) it2.next()).onHide();
        }
        Iterator it3 = ((ConcurrentHashMap) this.LJIIIIZZ).values().iterator();
        while (it3.hasNext()) {
            ((z) it3.next()).onHide();
        }
    }

    public final void LJIIL() {
        if (this.LJFF) {
            return;
        }
        0D6e.LIZJ("KryptonApp", "onShow");
        long j = this.LJ;
        if (j != 0) {
            nativeOnShow(j);
        }
        Iterator it2 = ((ConcurrentHashMap) this.LJIIIIZZ).values().iterator();
        while (it2.hasNext()) {
            ((z) it2.next()).onShow();
        }
        Iterator it3 = ((ConcurrentHashMap) this.LJI).values().iterator();
        while (it3.hasNext()) {
            ((g0) it3.next()).onShow();
        }
    }

    public final void LJIILIIL() {
        if (this.LJFF) {
            return;
        }
        0D6e.LIZJ("KryptonApp", "pause");
        long j = this.LJ;
        if (j != 0) {
            nativePause(j, this.LJIIJ);
        }
        Iterator it2 = ((ConcurrentHashMap) this.LJI).values().iterator();
        while (it2.hasNext()) {
            ((g0) it2.next()).onPause();
        }
        Iterator it3 = ((ConcurrentHashMap) this.LJIIIIZZ).values().iterator();
        while (it3.hasNext()) {
            ((z) it3.next()).onPause();
        }
    }

    public final boolean LJIILJJIL(long j) {
        if (this.LJFF || this.LJ == 0) {
            0D6e.LIZIZ("KryptonApp", "registerCanvasPlugin failed: app destroyed");
            return false;
        }
        if (j == 0) {
            0D6e.LIZIZ("KryptonApp", "registerCanvasPlugin failed: empty name or delegate");
            return false;
        }
        if (!this.LJIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("registerCanvasPlugin ");
            sbLIZ.append("agame.web");
            0D6e.LIZJ("KryptonApp", 02y4.LIZIZ(sbLIZ));
            return KryptonPluginRegistration.LIZ(this.LJ, j);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("registerCanvasPlugin ");
        sbLIZ2.append("agame.web");
        sbLIZ2.append(" failed: already bootstrapped");
        0D6e.LIZIZ("KryptonApp", 02y4.LIZIZ(sbLIZ2));
        return false;
    }

    public final <T extends g0> void LJIILL(Class cls, T t) {
        if (this.LJFF) {
            return;
        }
        if (t == null || cls == null) {
            0D6e.LIZIZ("KryptonApp", "register service failed: empty interface class or service");
            return;
        }
        if (cls.isAssignableFrom(t.getClass())) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("register ");
            sbLIZ.append(cls.getName());
            0D6e.LIZJ("KryptonApp", 02y4.LIZIZ(sbLIZ));
            ((ConcurrentHashMap) this.LJII).remove(cls);
            LJIILLIIL(cls, t);
            return;
        }
        if (!AbstractC17380Mjy.class.isAssignableFrom(t.getClass())) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("register ");
            sbLIZ2.append(cls.getName());
            sbLIZ2.append(" failed: service class type error");
            0D6e.LIZIZ("KryptonApp", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("register ");
        sbLIZ3.append(cls.getName());
        sbLIZ3.append(" lazy loader");
        0D6e.LIZJ("KryptonApp", 02y4.LIZIZ(sbLIZ3));
        ((ConcurrentHashMap) this.LJI).remove(cls);
        ((ConcurrentHashMap) this.LJII).put(cls, t);
    }

    public final void LJIILLIIL(Class cls, final g0 g0Var) {
        ((ConcurrentHashMap) this.LJI).put(cls, g0Var);
        if (this.LJIIJJI == null || this.LJIIJ == 0) {
            return;
        }
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper == null || !looperMyLooper.equals(this.LJIIJJI.getLooper())) {
            00fM.LJJLJ(this.LJIIJJI, new Runnable() { // from class: X.0NSZ
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("KryptonApp@446f.registerServiceAutoBootstrap$1");
                    try {
                        KryptonApp kryptonApp = this.LLJJIJI;
                        g0 g0Var2 = g0Var;
                        if (!kryptonApp.LJFF) {
                            0D6e.LIZJ("KryptonApp", "run onBootstrap on register service after KryptonApp's bootstrap");
                            g0Var2.onBootstrap(kryptonApp);
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("KryptonApp@446f.registerServiceAutoBootstrap$1");
                    }
                    02xm.LIZIZ("KryptonApp@446f.registerServiceAutoBootstrap$1");
                }
            });
        } else {
            if (this.LJFF) {
                return;
            }
            0D6e.LIZJ("KryptonApp", "run onBootstrap on register service after KryptonApp's bootstrap");
            g0Var.onBootstrap(this);
        }
    }

    public final void LJIIZILJ() {
        if (this.LJFF) {
            return;
        }
        0D6e.LIZJ("KryptonApp", "resume");
        long j = this.LJ;
        if (j != 0) {
            nativeResume(j, this.LJIIJ);
        }
        Iterator it2 = ((ConcurrentHashMap) this.LJIIIIZZ).values().iterator();
        while (it2.hasNext()) {
            ((z) it2.next()).onResume();
        }
        Iterator it3 = ((ConcurrentHashMap) this.LJI).values().iterator();
        while (it3.hasNext()) {
            ((g0) it3.next()).onResume();
        }
    }

    public final 0LZd LJIJ() {
        LIZJ();
        long j = this.LJ;
        if (j == 0) {
            0D6e.LIZIZ("KryptonApp", "screenshot error without native handler");
            return null;
        }
        int[] iArrNativeGetSizeFromTheOnlyOneOnScreenCanvas = nativeGetSizeFromTheOnlyOneOnScreenCanvas(j);
        if (iArrNativeGetSizeFromTheOnlyOneOnScreenCanvas == null || iArrNativeGetSizeFromTheOnlyOneOnScreenCanvas.length < 2) {
            0D6e.LIZLLL("KryptonApp", "screenshot get canvas size error");
            return null;
        }
        int i = iArrNativeGetSizeFromTheOnlyOneOnScreenCanvas[0];
        int i2 = iArrNativeGetSizeFromTheOnlyOneOnScreenCanvas[1];
        if (i <= 0 || i2 <= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("screenshot get canvas size result error: width = ");
            sbLIZ.append(i);
            sbLIZ.append(" height = ");
            sbLIZ.append(i2);
            0D6e.LIZLLL("KryptonApp", 02y4.LIZIZ(sbLIZ));
            return null;
        }
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(i * i2 * 4);
        if (!nativeReadPixelsFromTheOnlyOneOnScreenCanvas(this.LJ, byteBufferAllocateDirect, i, i2)) {
            0D6e.LIZLLL("KryptonApp", "screenshot read pixels error");
            return null;
        }
        0LZd r0 = new 0LZd();
        r0.LIZ = i;
        r0.LIZIZ = i2;
        r0.LIZJ = byteBufferAllocateDirect;
        return r0;
    }

    public final void LJIJI(InterfaceC17680MkS interfaceC17680MkS, 0V1e r7) {
        if (r7 == null) {
            r7 = 0V1e.KEEP_PLAYBACK;
        }
        synchronized (this) {
            if (this.LJFF) {
                0D6e.LIZIZ("KryptonApp", "setAudioDownstreamCallback but app has been destroyed");
                return;
            }
            long j = this.LJ;
            if (j == 0) {
                0D6e.LIZIZ("KryptonApp", "setAudioDownstreamCallback but no native handler");
                return;
            }
            if (interfaceC17680MkS == null) {
                nativeSetAudioDownstreamCallback(j, null, r7.value);
            } else if (this.LJIIL) {
                nativeSetAudioDownstreamCallback(j, new AudioFrameCallbackWrapper(interfaceC17680MkS), r7.value);
            } else {
                0D6e.LIZIZ("KryptonApp", "setAudioDownstreamCallback before bootstrap");
            }
        }
    }

    public final void LJIJJ(boolean z) {
        if (this.LJFF) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setAudioMuted ");
        sbLIZ.append(z);
        0D6e.LIZJ("KryptonApp", 02y4.LIZIZ(sbLIZ));
        long j = this.LJ;
        if (j != 0) {
            nativeSetAudioMuted(j, z);
        }
    }

    public final void LJIJJLI(float f) {
        long j = this.LJ;
        if (j != 0) {
            nativeSetDevicePixelRatio(j, f);
        }
    }

    public final void LJIL(Boolean bool) {
        LIZJ();
        long j = this.LJ;
        if (j != 0) {
            nativeSetEnableDrawCallStatistics(j, bool.booleanValue());
        } else {
            0D6e.LIZLLL("KryptonApp", "native handler null");
        }
    }

    public final void LJJ(Boolean bool) {
        if (!this.LIZ.enablePerformanceStatisticsRelatedInterface()) {
            throw new IllegalStateException("Only supported when KryptonFeatureFlag enablePerformanceStatisticsRelatedInterface is true.");
        }
        LIZJ();
        long j = this.LJ;
        if (j != 0) {
            nativeSetEnablePerformanceStatistics(j, bool.booleanValue());
        } else {
            0D6e.LIZLLL("KryptonApp", "native handler null");
        }
    }

    public final void LJJI(02yw r6) {
        if (!this.LIZ.isFirstOnScreenCanvasIsTheOnlyOnScreen() && !this.LIZ.enableFirstFrameCallback()) {
            throw new IllegalStateException("KryptonFeatureFlag isFirstCanvasIsTheOnlyOnScreen and enableFirstFrameCallback is false");
        }
        if (this.LJ == 0) {
            0D6e.LIZIZ("KryptonApp", "setFirstOnScreenCanvasFrameCallback but no native handler");
            return;
        }
        this.LJIIIZ = r6;
        nativeSetFirstOnScreenCanvasFrameCallback(this.LJ, new FirstOnScreenCanvasFrameCallback() { // from class: X.0aAU
            @Override // com.lynx.canvas.callback.FirstOnScreenCanvasFrameCallback
            public final void onFirstFrame() {
                this.LIZ.LJIIIZ.run();
            }
        });
    }

    public final void LJJIFFI(InterfaceC17730MkX interfaceC17730MkX) {
        long j = this.LJ;
        if (j == 0) {
            0D6e.LIZIZ("KryptonApp", "setRenderFrameCallback but no native handler");
        } else {
            nativeSetRenderFrameCallback(j, new RenderFrameCallbackWrapper(interfaceC17730MkX));
        }
    }

    public final void LJJII(long j) {
        long j2 = this.LJ;
        if (j2 != 0) {
            nativeSetRuntimeTaskRunner(j2, j);
        } else {
            0D6e.LIZIZ("KryptonApp", "setRuntimeTaskRunner should be called after init");
        }
    }

    public final void LJJIII(String str) {
        if (this.LJFF) {
            return;
        }
        long j = this.LJ;
        if (j != 0) {
            nativeSetScenarioTag(j, str);
        }
    }

    public final void finalize() {
        if (this.LJFF) {
            return;
        }
        0D6e.LIZIZ("KryptonApp", "Destroy function must be called to prevent native object leakage");
    }
}
