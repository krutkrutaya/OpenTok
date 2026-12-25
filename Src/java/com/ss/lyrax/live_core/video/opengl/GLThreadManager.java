package com.ss.lyrax.live_core.video.opengl;

import X.00fM;
import X.02xm;
import X.02y4;
import X.08pR;
import X.0PVz;
import X.C0pII;
import X.C0pMZ;
import X.C163940pMy;
import X.C166110pVh;
import X.C171330pjV;
import Y.ARunnableS72S0100000_23_I1;
import android.opengl.EGL14;
import android.opengl.EGLContext;
import android.os.Handler;
import android.os.Looper;
import android.util.AndroidRuntimeException;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.lyrax.live_core.core.engine.MediaEngineFactory;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.video.opengl.GLThreadManager;
import com.ss.lyrax.live_core.video.opengl.GlUtil;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import sw3.a;
import ttpobfuscated.n3;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class GLThreadManager {
    public static boolean dynamicGLVersionEnable = false;
    public static boolean enableGlobalGlContextMutex = true;
    public static boolean forceUseRealGLVersion = false;
    public static WeakReference<C0pII> glAllocFailListenerRef = null;
    public static boolean glAllocFailMock = false;
    public static boolean glAllocFailNoException = false;
    public static long glAllocFailNoRetryInterval = 100;
    public static int glAllocFailRetryCount = 0;
    public static boolean mEnalbeAttachThreadToOpenGlResultCheck = false;
    public static int queriedDynamicVersion = -1;
    public static int realGlVersion = 0;
    public static float sDetailedGLVersion = 0.0f;
    public static boolean sFencClientSync = false;
    public static boolean sForceFence = false;
    public static boolean sForceFinish = true;
    public static GLThreadManager sGLThreadManager = null;
    public static int sGLVersion = 2;
    public static String sGPUGLVersion = "";
    public static String sGPURender = "";
    public static String sGPUVendor = "";
    public static boolean sNeedFinish;
    public static boolean upgradeGLESVersion;
    public EGLContext mEGLContext;
    public ArrayList<String> mGlFinishDeviceList;
    public Handler mHandler;
    public int[] mEGLVersion = {0, 0};
    public final AtomicBoolean mMissingContextReported = new AtomicBoolean(false);
    public int dynamicGLVersion = -1;
    public AtomicInteger mInteger = new AtomicInteger(1);

    public class MainGlThread extends a {
        public MainGlThread(GLThreadManager gLThreadManager, String str) {
            this(str, 0);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public MainGlThread(String str, int i) {
            super(str, i);
            GLTracer.traceStack(this);
        }

        public static void com_ss_lyrax_live_core_video_opengl_GLThreadManager$MainGlThread_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(MainGlThread mainGlThread) {
            try {
                mainGlThread.com_ss_lyrax_live_core_video_opengl_GLThreadManager$MainGlThread__run$___twin___();
            } catch (Throwable th) {
                if (!08pR.LIZ(th)) {
                    throw th;
                }
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        public void com_ss_lyrax_live_core_video_opengl_GLThreadManager$MainGlThread__run$___twin___() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("thread ");
            sbLIZ.append(getName());
            sbLIZ.append(" is runing...");
            AVLog.ioi("GLThreadManager", 02y4.LIZIZ(sbLIZ));
            super/*android.os.HandlerThread*/.run();
            GlUtil.nativeDetachThreadToOpenGl();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("thread ");
            sbLIZ2.append(getName());
            sbLIZ2.append(" is exit.");
            AVLog.ioi("GLThreadManager", 02y4.LIZIZ(sbLIZ2));
            GLTracer.removeTraceStack();
        }

        /* JADX WARN: Multi-variable type inference failed */
        public Handler getHandler() {
            Looper looper = getLooper();
            GLThreadManager gLThreadManager = GLThreadManager.this;
            if (gLThreadManager.mHandler == null && looper != null) {
                gLThreadManager.mHandler = new BPEAHandler(looper);
            }
            return GLThreadManager.this.mHandler;
        }

        public void run() {
            02xm.LIZ("GLThreadManager$MainGlThread@e8a6.run");
            com_ss_lyrax_live_core_video_opengl_GLThreadManager$MainGlThread_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
            02xm.LIZIZ("GLThreadManager$MainGlThread@e8a6.run");
        }
    }

    public GLThreadManager(EGLContext eGLContext, int i) {
        MediaEngineFactory.loadLibrary();
        initNeedGlFinishDeviceList();
        setupSharedOpenGlContext(eGLContext, i);
    }

    public static synchronized GLThreadManager acquireNativeVideo() {
        GLThreadManager gLThreadManager;
        prepareNativeVideo();
        boolean z = sGLThreadManager != null;
        gLThreadManager = get();
        try {
            prepareNativeVideo();
            if (z) {
                gLThreadManager.addRef();
            }
        } catch (RuntimeException e) {
            if (!z) {
                gLThreadManager.decrementRef();
            }
            throw e;
        }
        return gLThreadManager;
    }

    public static synchronized void addRefWithEnableAutoGlRecycler(boolean z) {
        if (z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("BUG!, enableAutoGlRecycler: ");
            sbLIZ.append(z);
            sbLIZ.append(" sGLThreadManager: ");
            sbLIZ.append(sGLThreadManager);
            AndroidRuntimeException androidRuntimeException = new AndroidRuntimeException(02y4.LIZIZ(sbLIZ));
            0PVz.LIZ.LIZ("GLThreadManager.addRefWithEnableAutoGlRecycler", androidRuntimeException);
            if (C166110pVh.LIZ()) {
                throw androidRuntimeException;
            }
        }
        AVLog.iow("GLThreadManager", "GLThreadManager start by livecoreImpl initialization");
        GLThreadManager gLThreadManager = sGLThreadManager;
        if (gLThreadManager != null) {
            gLThreadManager.addRef();
        }
    }

    public static synchronized void dispose() {
        AVLog.iow("GLThreadManager", "GLThreadManager dispose");
        GLThreadManager gLThreadManager = sGLThreadManager;
        if (gLThreadManager != null) {
            gLThreadManager.decrementRef();
        }
    }

    public static void enableForceGLFence(boolean z, boolean z2) {
        sForceFence = z;
        sFencClientSync = z2;
        nativeSetForceFence(z, z2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enableForceGLFence:");
        sbLIZ.append(z);
        sbLIZ.append(" , with clientsync:");
        sbLIZ.append(z2);
        AVLog.iow("GLThreadManager", 02y4.LIZIZ(sbLIZ));
    }

    public static void enableForceGLFinish(boolean z) {
        sForceFinish = z;
        nativeSetForceFinish(z);
    }

    public static void enableGlobalGlContextMutex(boolean z) {
        enableGlobalGlContextMutex = z;
        nativeSetEnableGlobalGlContextMutex(z);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Using global mutex ");
        sbLIZ.append(isEnableGlobalGlContextMutex());
        AVLog.iod("GLThreadManager", 02y4.LIZIZ(sbLIZ));
    }

    public static GLThreadManager get() {
        return get(null, getConfigGLVersion());
    }

    public static GLThreadManager get(EGLContext eGLContext, int i) {
        if (sGLThreadManager == null) {
            synchronized (GLThreadManager.class) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (sGLThreadManager == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("LyraxGLInitTrace stage=create requestedVersion=");
                    sbLIZ.append(i);
                    sbLIZ.append(" configuredVersion=");
                    sbLIZ.append(sGLVersion);
                    sbLIZ.append(" dynamicEnabled=");
                    sbLIZ.append(dynamicGLVersionEnable);
                    sbLIZ.append(" queriedDynamicVersion=");
                    sbLIZ.append(queriedDynamicVersion);
                    sbLIZ.append(" hasSharedContext=");
                    sbLIZ.append(isUsableEGLContext(eGLContext));
                    AVLog.ioi("GLThreadManager", 02y4.LIZIZ(sbLIZ));
                    sGLThreadManager = new GLThreadManager(eGLContext, i);
                } else if (eGLContext != null) {
                    AVLog.iow("GLThreadManager", "OpenGl env already init and ignore shared context");
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Create GLThreadManager cost time ");
                sbLIZ2.append(System.currentTimeMillis() - jCurrentTimeMillis);
                sbLIZ2.append(" ms");
                AVLog.ioi("GLThreadManager", 02y4.LIZIZ(sbLIZ2));
            }
        }
        return sGLThreadManager;
    }

    public static int getConfigGLVersion() {
        return getConfigGLVersion(false);
    }

    public static int getConfigGLVersion(boolean z) {
        int i;
        if (dynamicGLVersionEnable && (i = queriedDynamicVersion) != -1) {
            return i;
        }
        if (forceUseRealGLVersion) {
            if (z && (00fM.t3() instanceof GLThread)) {
                get().refreshGlVersion(EGL14.eglGetCurrentContext());
            }
            int i2 = realGlVersion;
            if (i2 != 0 && sGLVersion == 2) {
                return i2;
            }
        }
        return sGLVersion;
    }

    public static float getDetailedGLVersion() {
        int i = queriedDynamicVersion;
        if (i == -1) {
            return 2.0f;
        }
        if (i == 3) {
            float f = sDetailedGLVersion;
            if (f >= 3.0d) {
                return f;
            }
        }
        return i;
    }

    public static EGLContext getEGLContext() {
        boolean zCompareAndSet;
        GLThreadManager gLThreadManager = get();
        EGLContext eGLContext = gLThreadManager.mEGLContext;
        if (eGLContext == null && ((zCompareAndSet = gLThreadManager.mMissingContextReported.compareAndSet(false, true)) || C166110pVh.LIZ())) {
            AndroidRuntimeException androidRuntimeException = new AndroidRuntimeException("Not found shared EGLContext.");
            if (zCompareAndSet) {
                0PVz.LIZ.LIZ("GLThreadManager.getEGLContext", androidRuntimeException);
            }
            if (C166110pVh.LIZ()) {
                throw androidRuntimeException;
            }
        }
        return eGLContext;
    }

    public static int[] getEGLVersion() {
        return get().mEGLVersion;
    }

    public static String getGPURender() {
        return sGPURender;
    }

    public static String getGPUVendor() {
        return sGPUVendor;
    }

    public static WeakReference<C0pII> getGlAllocFailListenerRef() {
        return glAllocFailListenerRef;
    }

    public static long getGlAllocFailNoRetryInterval() {
        return glAllocFailNoRetryInterval;
    }

    public static int getGlAllocFailRetryCount() {
        return glAllocFailRetryCount;
    }

    public static Handler getMainGlHandle() {
        return get().mHandler;
    }

    public static long getNativeEGLContext() {
        return toNativeEGLContext(getEGLContext());
    }

    public static void initConfig(C0pMZ c0pMZ) {
        boolean z = c0pMZ.LIZ;
        sForceFinish = z;
        sForceFence = false;
        sFencClientSync = false;
        enableGlobalGlContextMutex = false;
        nativeConfig(z, false, false, false);
    }

    private void initNeedGlFinishDeviceList() {
        ArrayList<String> arrayList = new ArrayList<>();
        this.mGlFinishDeviceList = arrayList;
        arrayList.add("Adreno (TM) 506");
        this.mGlFinishDeviceList.add("Mali-T860");
    }

    public static boolean isDynamicGLVersionEnable() {
        return dynamicGLVersionEnable;
    }

    public static boolean isEnableForceGLFence() {
        return sForceFence;
    }

    public static boolean isEnableForceGLFinish() {
        return sForceFinish;
    }

    public static boolean isEnableGlobalGlContextMutex() {
        return enableGlobalGlContextMutex;
    }

    public static boolean isGlAllocFailMock() {
        return glAllocFailMock;
    }

    public static boolean isGlAllocFailNoException() {
        return glAllocFailNoException;
    }

    public static boolean isNeedFinish() {
        return sForceFinish || sNeedFinish;
    }

    public static boolean isUsableEGLContext(EGLContext eGLContext) {
        return (eGLContext == null || eGLContext.equals(EGL14.EGL_NO_CONTEXT)) ? false : true;
    }

    public static void lockSharedGLContext() {
        nativeLockGlShareContext();
    }

    public static native void nativeConfig(boolean z, boolean z2, boolean z3, boolean z4);

    public static native boolean nativeIsEnableGlobalGlContextMutex();

    public static native void nativeLockGlShareContext();

    public static native void nativeSetEnableGlobalGlContextMutex(boolean z);

    public static native void nativeSetForceFence(boolean z, boolean z2);

    public static native void nativeSetForceFinish(boolean z);

    public static native void nativeSetupOpenGlRecycler();

    public static native void nativeUnLockGlShareContext();

    public static synchronized void prepareNativeVideo() {
        int i;
        GLThreadManager gLThreadManager = sGLThreadManager;
        int i2 = -1;
        if (gLThreadManager == null) {
            i = -1;
        } else {
            i = gLThreadManager.mEGLVersion[0];
            i2 = gLThreadManager.dynamicGLVersion;
        }
        int configGLVersion = getConfigGLVersion();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyraxGLInitTrace path=native stage=validate managerExists=");
        sbLIZ.append(sGLThreadManager != null);
        sbLIZ.append(" requestedVersion=");
        sbLIZ.append(configGLVersion);
        sbLIZ.append(" configuredVersion=");
        sbLIZ.append(sGLVersion);
        sbLIZ.append(" dynamicEnabled=");
        sbLIZ.append(dynamicGLVersionEnable);
        sbLIZ.append(" dynamicSelectedVersion=");
        sbLIZ.append(i2);
        sbLIZ.append(" actualVersion=");
        sbLIZ.append(i);
        AVLog.ioi("GLThreadManager", 02y4.LIZIZ(sbLIZ));
        GLThreadManager gLThreadManager2 = sGLThreadManager;
        if (gLThreadManager2 == null) {
            return;
        }
        if (isUsableEGLContext(gLThreadManager2.mEGLContext) && (i == 2 || i == 3)) {
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Native video requires a usable GLES2/3 domain; existing legacy domain version=");
        sbLIZ2.append(i);
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ2));
    }

    public static synchronized void releaseNativeVideo(GLThreadManager gLThreadManager) {
        gLThreadManager.decrementRef();
    }

    public static void setEnableUpGradeGLESVersion(boolean z) {
        upgradeGLESVersion = z;
    }

    public static void setForceUseRealGLVersion(boolean z, boolean z2) {
        if (!z2) {
            forceUseRealGLVersion = z;
        } else {
            dynamicGLVersionEnable = true;
            forceUseRealGLVersion = false;
        }
    }

    public static void setGLAllocFailListener(C0pII c0pII) {
        glAllocFailListenerRef = new WeakReference<>(c0pII);
    }

    public static void setGLAllocFailNoException(boolean z) {
        glAllocFailNoException = z;
    }

    public static void setGLVersion(int i) {
        sGLVersion = i;
    }

    public static void setGlAllocFailMock(boolean z) {
        glAllocFailMock = z;
    }

    public static void setGlAllocFailNoRetryInterval(long j) {
        glAllocFailNoRetryInterval = j;
    }

    public static void setGlAllocFailRetryCount(int i) {
        glAllocFailRetryCount = i;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [com.ss.lyrax.live_core.video.opengl.GLThreadManager$MainGlThread, java.lang.Thread] */
    private void setupSharedOpenGlContext(EGLContext eGLContext, final int i) {
        final int[] iArr = {0};
        ?? mainGlThread = new MainGlThread("OpenGlMgrThread", C163940pMy.LIZ(0, "OpenGlMgrThread"));
        mainGlThread.start();
        Handler handler = mainGlThread.getHandler();
        this.mHandler = handler;
        if (handler == null) {
            AndroidRuntimeException androidRuntimeException = new AndroidRuntimeException("BUG! not found handler");
            AVLog.ioe("GLThreadManager", androidRuntimeException.getMessage(), androidRuntimeException);
            throw androidRuntimeException;
        }
        final long nativeEGLContext = toNativeEGLContext(eGLContext);
        C171330pjV.LIZIZ(this.mHandler, new Runnable() { // from class: X.0pRI
            public final void LIZ() throws InterruptedException {
                if (GLThreadManager.dynamicGLVersionEnable) {
                    int i2 = this.LLJJIJIL.dynamicGLVersion;
                    if (i2 == -1) {
                        if (GlUtil.isGLES3Support()) {
                            iArr[0] = GlUtil.nativeAttachThreadToOpenGl(nativeEGLContext, 3, 0L);
                        }
                        int[] iArr2 = iArr;
                        if (iArr2[0] != 0) {
                            this.LLJJIJIL.dynamicGLVersion = 3;
                        } else {
                            iArr2[0] = GlUtil.nativeAttachThreadToOpenGl(nativeEGLContext, 2, 0L);
                            this.LLJJIJIL.dynamicGLVersion = 2;
                        }
                    } else {
                        iArr[0] = GlUtil.nativeAttachThreadToOpenGl(nativeEGLContext, i2, 0L);
                    }
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Init GLThreadManager with context ");
                    sbLIZ.append(nativeEGLContext);
                    sbLIZ.append(" version ");
                    sbLIZ.append(i);
                    AVLog.ioi("GLThreadManager", 02y4.LIZIZ(sbLIZ));
                    iArr[0] = GlUtil.nativeAttachThreadToOpenGl(nativeEGLContext, i, 0L);
                }
                if (GLThreadManager.mEnalbeAttachThreadToOpenGlResultCheck && iArr[0] != 1) {
                    try {
                        Thread.sleep(1000L);
                    } catch (InterruptedException unused) {
                    }
                    throw new AndroidRuntimeException("OpenGlMgrThread created failed. ret:" + iArr[0]);
                }
                this.LLJJIJIL.mEGLContext = EGL14.eglGetCurrentContext();
                if (GLThreadManager.isUsableEGLContext(this.LLJJIJIL.mEGLContext)) {
                    GLThreadManager gLThreadManager = this.LLJJIJIL;
                    gLThreadManager.refreshGlVersion(gLThreadManager.mEGLContext);
                    GLThreadManager.nativeSetupOpenGlRecycler();
                    this.LLJJIJIL.fillGPUDescription();
                    return;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Shared EGLContext is EGL_NO_CONTEXT. attach result:");
                sbLIZ2.append(iArr[0]);
                AndroidRuntimeException androidRuntimeException2 = new AndroidRuntimeException(02y4.LIZIZ(sbLIZ2));
                AVLog.ioe("GLThreadManager", androidRuntimeException2.getMessage(), androidRuntimeException2);
                0PVz.LIZ.LIZ("GLThreadManager.setupSharedOpenGlContext", androidRuntimeException2);
                GLThreadManager gLThreadManager2 = this.LLJJIJIL;
                gLThreadManager2.mEGLContext = null;
                gLThreadManager2.mEGLVersion = new int[]{0, 0};
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("GLThreadManager@cb71.setupSharedOpenGlContext$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("GLThreadManager@cb71.setupSharedOpenGlContext$1");
                }
                02xm.LIZIZ("GLThreadManager@cb71.setupSharedOpenGlContext$1");
            }
        });
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.mEGLVersion[0]);
        sbLIZ.append(n3.d);
        sbLIZ.append(this.mEGLVersion[1]);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("LyraxGLInitTrace stage=created requestedVersion=");
        sbLIZ2.append(i);
        sbLIZ2.append(" configuredVersion=");
        sbLIZ2.append(sGLVersion);
        sbLIZ2.append(" dynamicEnabled=");
        sbLIZ2.append(dynamicGLVersionEnable);
        sbLIZ2.append(" dynamicSelectedVersion=");
        sbLIZ2.append(this.dynamicGLVersion);
        sbLIZ2.append(" actualVersion=");
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(" attachResult=");
        sbLIZ2.append(iArr[0]);
        sbLIZ2.append(" hasUsableContext=");
        sbLIZ2.append(isUsableEGLContext(this.mEGLContext));
        AVLog.ioi("GLThreadManager", 02y4.LIZIZ(sbLIZ2));
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("EGLClient version ");
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append(" result:");
        sbLIZ3.append(iArr[0]);
        AVLog.ioi("GLThreadManager", 02y4.LIZIZ(sbLIZ3));
    }

    public static long toNativeEGLContext(EGLContext eGLContext) {
        if (eGLContext != null) {
            return eGLContext.getNativeHandle();
        }
        return 0L;
    }

    public static void unlockSharedGLContext() {
        nativeUnLockGlShareContext();
    }

    public void addRef() {
        int iIncrementAndGet = this.mInteger.incrementAndGet();
        if (iIncrementAndGet < 2) {
            AndroidRuntimeException androidRuntimeException = new AndroidRuntimeException("BUG");
            0PVz.LIZ.LIZ("GLThreadManager.addRef", androidRuntimeException);
            if (C166110pVh.LIZ()) {
                throw androidRuntimeException;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addRef ");
        sbLIZ.append(iIncrementAndGet);
        AVLog.iow("GLThreadManager", 02y4.LIZIZ(sbLIZ));
    }

    public void decrementRef() {
        Looper looper;
        synchronized (GLThreadManager.class) {
            int iDecrementAndGet = this.mInteger.decrementAndGet();
            if (iDecrementAndGet < 0) {
                AndroidRuntimeException androidRuntimeException = new AndroidRuntimeException("BUG");
                0PVz.LIZ.LIZ("GLThreadManager.decrementRef", androidRuntimeException);
                if (C166110pVh.LIZ()) {
                    throw androidRuntimeException;
                }
            } else {
                if (iDecrementAndGet < 1) {
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("decrementRef ");
                sbLIZ.append(iDecrementAndGet);
                AVLog.iow("GLThreadManager", 02y4.LIZIZ(sbLIZ));
            }
            AVLog.iow("GLThreadManager", "Release GLManager ...");
            Handler handler = this.mHandler;
            if (handler != null && (looper = handler.getLooper()) != null) {
                sGLThreadManager = null;
                looper.quitSafely();
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("decrementRef ");
            sbLIZ2.append(iDecrementAndGet);
            AVLog.iow("GLThreadManager", 02y4.LIZIZ(sbLIZ2));
        }
    }

    public void fillGPUDescription() {
        00fM.LJJLJ(this.mHandler, new ARunnableS72S0100000_23_I1(this, 112));
    }

    public void finalize() throws Throwable {
        super.finalize();
    }

    public boolean isContainVendoOnBlackList(String str) {
        ArrayList<String> arrayList = this.mGlFinishDeviceList;
        if (arrayList == null || arrayList.isEmpty()) {
            return false;
        }
        Iterator<String> it2 = this.mGlFinishDeviceList.iterator();
        while (it2.hasNext()) {
            if (it2.next().equals(str)) {
                return true;
            }
        }
        return false;
    }

    public void refreshGlVersion(EGLContext eGLContext) {
        int[] iArr = {0, 0};
        if (isUsableEGLContext(eGLContext)) {
            EGL14.eglQueryContext(EGL14.eglGetCurrentDisplay(), eGLContext, 12440, iArr, 0);
            this.mEGLVersion = iArr;
            if (this.dynamicGLVersion == -1) {
                if (forceUseRealGLVersion) {
                    realGlVersion = iArr[0];
                }
            } else {
                queriedDynamicVersion = iArr[0];
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("use dynamic glVersion:");
                sbLIZ.append(queriedDynamicVersion);
                AVLog.logKibana(4, "GLThreadManager", 02y4.LIZIZ(sbLIZ), null);
            }
        }
    }
}
