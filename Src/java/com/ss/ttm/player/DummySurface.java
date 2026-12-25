package com.ss.ttm.player;

import X.02y4;
import X.0QFT;
import X.C176204qN;
import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.os.Build;
import android.view.Surface;
import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.ConcurrentLinkedQueue;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class DummySurface extends Surface {
    public static int SetOutputSurfaceExceptionCounter = 0;
    public static volatile int SetOutputSurfaceExceptionLimit = 1;
    public static int SetOutputSurfaceExceptionOtherCounter = 0;
    public static volatile int SetOutputSurfaceExceptionOtherLimit = 1;
    public static int secureMode;
    public static boolean secureModeInitialized;
    public volatile boolean cached;
    public boolean hasSetOutputSurfaceException;
    public boolean hasSetOutputSurfaceExceptionOther;
    public final boolean secure;
    public final 0QFT thread;
    public boolean threadReleased;
    public static final ConcurrentLinkedQueue<DummySurface> caches = new ConcurrentLinkedQueue<>();
    public static volatile boolean useDummySurfaceCaches = false;
    public static volatile int cacheMode = 1;

    public DummySurface(0QFT r1, SurfaceTexture surfaceTexture, boolean z) {
        super(surfaceTexture);
        this.thread = r1;
        this.secure = z;
    }

    public static int LIZ() throws IllegalAccessException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        if (Build.VERSION.SDK_INT < 26 && ("samsung".equals(Build.MANUFACTURER) || "XT1650".equals(Build.MODEL))) {
            return 0;
        }
        EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
        String strEglQueryString = EGL14.eglQueryString(eGLDisplayEglGetDisplay, 12373);
        if (strEglQueryString == null) {
            int[] iArr = new int[2];
            if (!EGL14.eglInitialize(eGLDisplayEglGetDisplay, iArr, 0, iArr, 1)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("eglInitialize failed: ");
                sbLIZ.append(EGL14.eglGetError());
                C176204qN.LJ(null, "DummySurface", 02y4.LIZIZ(sbLIZ));
                return 0;
            }
            strEglQueryString = EGL14.eglQueryString(eGLDisplayEglGetDisplay, 12373);
            if (strEglQueryString == null) {
                return 0;
            }
        }
        if (strEglQueryString.contains("EGL_EXT_protected_content")) {
            return !strEglQueryString.contains("EGL_KHR_surfaceless_context") ? 2 : 1;
        }
        return 0;
    }

    public static synchronized boolean LIZIZ() {
        if (!secureModeInitialized) {
            secureMode = Build.VERSION.SDK_INT < 24 ? 0 : LIZ();
            secureModeInitialized = true;
        }
        return secureMode != 0;
    }

    public static void LIZJ(int i, int i2, boolean z) {
        useDummySurfaceCaches = z;
        cacheMode = i;
        if (i == 4) {
            SetOutputSurfaceExceptionLimit = i2;
        } else if (i == 5) {
            SetOutputSurfaceExceptionOtherLimit = i2;
        }
        if (useDummySurfaceCaches) {
            return;
        }
        while (true) {
            ConcurrentLinkedQueue<DummySurface> concurrentLinkedQueue = caches;
            if (concurrentLinkedQueue.isEmpty()) {
                return;
            }
            DummySurface dummySurfacePoll = concurrentLinkedQueue.poll();
            if (dummySurfacePoll != null) {
                dummySurfacePoll.release();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.ttm.player.DummySurface newInstanceV17(boolean r5) {
        /*
            boolean r0 = com.ss.ttm.player.DummySurface.useDummySurfaceCaches
            r4 = 0
            if (r0 == 0) goto L14
            if (r5 != 0) goto L16
            java.util.concurrent.ConcurrentLinkedQueue<com.ss.ttm.player.DummySurface> r0 = com.ss.ttm.player.DummySurface.caches
            java.lang.Object r0 = r0.poll()
            com.ss.ttm.player.DummySurface r0 = (com.ss.ttm.player.DummySurface) r0
            if (r0 == 0) goto L19
            r0.cached = r4
            return r0
        L14:
            if (r5 == 0) goto L19
        L16:
            LIZIZ()
        L19:
            X.0QFT r3 = new X.0QFT
            r3.<init>()
            if (r5 == 0) goto L39
            int r2 = com.ss.ttm.player.DummySurface.secureMode
        L22:
            r3.start()
            com.bytedance.bpea.transmit.delegate.BPEAHandler r1 = new com.bytedance.bpea.transmit.delegate.BPEAHandler
            android.os.Looper r0 = r3.getLooper()
            r1.<init>(r0, r3)
            r3.LLJJIJI = r1
            X.0QFU r0 = new X.0QFU
            r0.<init>(r1)
            r3.LL = r0
            monitor-enter(r3)
            goto L3b
        L39:
            r2 = 0
            goto L22
        L3b:
            com.bytedance.bpea.transmit.delegate.BPEAHandler r1 = r3.LLJJIJI     // Catch: java.lang.Throwable -> L71
            r0 = 1
            android.os.Message r0 = r1.obtainMessage(r0, r2, r4)     // Catch: java.lang.Throwable -> L71
            r0.sendToTarget()     // Catch: java.lang.Throwable -> L71
        L45:
            com.ss.ttm.player.DummySurface r0 = r3.LLJJJ     // Catch: java.lang.Throwable -> L71
            if (r0 != 0) goto L57
            java.lang.RuntimeException r0 = r3.LLJJIJIL     // Catch: java.lang.Throwable -> L71
            if (r0 != 0) goto L57
            java.lang.Error r0 = r3.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L71
            if (r0 != 0) goto L57
            r3.wait()     // Catch: java.lang.InterruptedException -> L55 java.lang.Throwable -> L71
            goto L45
        L55:
            r4 = 1
            goto L45
        L57:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L71
            if (r4 == 0) goto L61
            java.lang.Thread r0 = X.00fM.t3()
            r0.interrupt()
        L61:
            java.lang.RuntimeException r0 = r3.LLJJIJIL
            if (r0 != 0) goto L70
            java.lang.Error r0 = r3.LLJJIJIIJIL
            if (r0 != 0) goto L6f
            com.ss.ttm.player.DummySurface r0 = r3.LLJJJ
            r0.getClass()
            return r0
        L6f:
            throw r0
        L70:
            throw r0
        L71:
            r0 = move-exception
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L71
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.ttm.player.DummySurface.newInstanceV17(boolean):com.ss.ttm.player.DummySurface");
    }

    public static void useCaches(boolean z) {
        LIZJ(1, SetOutputSurfaceExceptionLimit, z);
    }

    public void addEvent(int i) {
        if (i == 1) {
            this.hasSetOutputSurfaceException = true;
            this.hasSetOutputSurfaceExceptionOther = true;
        } else if (i == 2) {
            this.hasSetOutputSurfaceExceptionOther = true;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:52:? A[RETURN, SYNTHETIC] */
    @Override // android.view.Surface
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void release() {
        /*
            r5 = this;
            boolean r0 = com.ss.ttm.player.DummySurface.useDummySurfaceCaches
            r3 = 2
            r4 = 0
            r2 = 1
            if (r0 == 0) goto L21
            java.util.concurrent.ConcurrentLinkedQueue<com.ss.ttm.player.DummySurface> r0 = com.ss.ttm.player.DummySurface.caches
            int r0 = r0.size()
            if (r0 > r3) goto L21
            boolean r0 = r5.secure
            if (r0 != 0) goto L21
            boolean r0 = r5.isValid()
            if (r0 == 0) goto L21
            int r0 = com.ss.ttm.player.DummySurface.cacheMode
            if (r0 != r3) goto L28
            boolean r0 = r5.hasSetOutputSurfaceException
            if (r0 == 0) goto L28
        L21:
            super.release()
            X.0QFT r1 = r5.thread
            monitor-enter(r1)
            goto L60
        L28:
            int r1 = com.ss.ttm.player.DummySurface.cacheMode
            r0 = 3
            if (r1 != r0) goto L32
            boolean r0 = r5.hasSetOutputSurfaceExceptionOther
            if (r0 == 0) goto L32
            goto L21
        L32:
            int r1 = com.ss.ttm.player.DummySurface.cacheMode
            r0 = 4
            if (r1 != r0) goto L49
            boolean r0 = r5.hasSetOutputSurfaceException
            if (r0 == 0) goto L49
            int r0 = com.ss.ttm.player.DummySurface.SetOutputSurfaceExceptionCounter
            int r1 = r0 + 1
            com.ss.ttm.player.DummySurface.SetOutputSurfaceExceptionCounter = r1
            int r0 = com.ss.ttm.player.DummySurface.SetOutputSurfaceExceptionLimit
            if (r1 < r0) goto L75
            useCaches(r4)
            goto L21
        L49:
            int r1 = com.ss.ttm.player.DummySurface.cacheMode
            r0 = 5
            if (r1 != r0) goto L75
            boolean r0 = r5.hasSetOutputSurfaceExceptionOther
            if (r0 == 0) goto L75
            int r0 = com.ss.ttm.player.DummySurface.SetOutputSurfaceExceptionOtherCounter
            int r1 = r0 + 1
            com.ss.ttm.player.DummySurface.SetOutputSurfaceExceptionOtherCounter = r1
            int r0 = com.ss.ttm.player.DummySurface.SetOutputSurfaceExceptionOtherLimit
            if (r1 < r0) goto L75
            useCaches(r4)
            goto L21
        L60:
            boolean r0 = r5.threadReleased     // Catch: java.lang.Throwable -> L72
            if (r0 != 0) goto L70
            X.0QFT r0 = r5.thread     // Catch: java.lang.Throwable -> L72
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = r0.LLJJIJI     // Catch: java.lang.Throwable -> L72
            r0.getClass()
            X.00fM.LJJZZIII(r0, r3)     // Catch: java.lang.Throwable -> L72
            r5.threadReleased = r2     // Catch: java.lang.Throwable -> L72
        L70:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L72
            return
        L72:
            r0 = move-exception
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L72
            throw r0
        L75:
            boolean r0 = r5.cached
            if (r0 != 0) goto L80
            java.util.concurrent.ConcurrentLinkedQueue<com.ss.ttm.player.DummySurface> r0 = com.ss.ttm.player.DummySurface.caches
            r0.add(r5)
            r5.cached = r2
        L80:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.ttm.player.DummySurface.release():void");
    }
}
