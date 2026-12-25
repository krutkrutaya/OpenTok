package com.bytedance.effect.webview;

import X.00fM;
import X.0qV3;
import X.C257891QkP;
import X.C257911QkR;
import X.C257921QkS;
import X.C257941QkU;
import X.C257951QkV;
import X.C257981QkY;
import X.C258001Qka;
import X.C258011Qkb;
import X.C258021Qkc;
import X.C258041Qke;
import X.C258051Qkf;
import X.C258061Qkg;
import X.C258141Qko;
import X.C258171Qkr;
import X.EnumC258031Qkd;
import X.ExecutorC258091Qkj;
import X.InterfaceC258181Qks;
import Y.ARunnableS16S0100100_39_I1;
import android.app.Application;
import android.content.Context;
import android.graphics.SurfaceTexture;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Trace;
import android.view.Surface;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.effect.webview.NativeApi;
import java.util.IdentityHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class NativeApi {
    public static final ConcurrentHashMap<Long, C258001Qka> LIZ = new ConcurrentHashMap<>();
    public static final AtomicLong LIZIZ = new AtomicLong(1);
    public static final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());
    public static final ExecutorC258091Qkj LIZLLL = new Executor() { // from class: X.1Qkj
        @Override // java.util.concurrent.Executor
        public final void execute(Runnable runnable) {
            if (!00fM.LJJLJ(NativeApi.LIZJ, runnable)) {
                throw new RejectedExecutionException("Android main Handler rejected task");
            }
        }
    };
    public static volatile Context LJ;

    public static void LIZIZ(C258001Qka c258001Qka, long j, C257911QkR c257911QkR, Throwable th, String str) {
        boolean z;
        C258141Qko c258141Qko;
        synchronized (c258001Qka) {
            z = !c258001Qka.LIZIZ;
            c258001Qka.LIZIZ = true;
            c258141Qko = c258001Qka.LJIIIIZZ;
            c258001Qka.LJIIIIZZ = null;
            c258001Qka.LJIILLIIL.LIZIZ();
        }
        if (c258141Qko != null) {
            c258141Qko.LIZ();
        }
        if (z) {
            if (th.getMessage() != null) {
                str = th.getMessage();
            }
            c257911QkR.LIZLLL(-2000, j, str);
        }
    }

    public static void LIZJ(long j, C258001Qka c258001Qka, long j2, C257911QkR c257911QkR, Throwable th) {
        boolean z;
        boolean z2;
        synchronized (c258001Qka) {
            c258001Qka.LJIIIIZZ = null;
            c258001Qka.LJIIIZ = false;
            z = c258001Qka.LIZIZ;
            z2 = !z;
            c258001Qka.LIZIZ = true;
        }
        C258061Qkg<C257891QkP> c258061Qkg = c258001Qka.LJII;
        if (c258061Qkg != null) {
            c258061Qkg.LIZ();
        }
        c258001Qka.LJIILLIIL.LIZIZ();
        LIZ.remove(Long.valueOf(j), c258001Qka);
        if (z2) {
            c257911QkR.LIZLLL(-2000, j2, th.getMessage() != null ? th.getMessage() : "WebView user-agent startup failed");
        }
        if (z) {
            LIZLLL(j, c258001Qka);
        }
    }

    public static void LIZLLL(long j, C258001Qka c258001Qka) {
        synchronized (c258001Qka) {
            if (c258001Qka.LJIIJ) {
                return;
            }
            c258001Qka.LJIIJ = true;
            try {
                nativeOnPlatformReleased(j);
            } catch (Throwable unused) {
            }
        }
    }

    public static void LJ(Context context) {
        long j;
        if (context == null) {
            return;
        }
        try {
            C258041Qke c258041QkeLJ = C258041Qke.LJ(context);
            synchronized (c258041QkeLJ) {
                EnumC258031Qkd enumC258031Qkd = c258041QkeLJ.LJI;
                if (enumC258031Qkd == EnumC258031Qkd.COLD || enumC258031Qkd == EnumC258031Qkd.RETRYABLE_FAILURE) {
                    c258041QkeLJ.LJI = EnumC258031Qkd.UA_WARMING;
                    j = c258041QkeLJ.LJII + 1;
                    c258041QkeLJ.LJII = j;
                } else {
                    j = 0;
                }
            }
            if (j != 0) {
                c258041QkeLJ.LJI(j);
            }
        } catch (Throwable unused) {
        }
    }

    public static long createHost(Context context, int i, int i2, int i3, Surface surface, String str, String str2, String str3, long j, long j2) {
        long j3 = j2;
        if (context != null && i > 0 && i2 > 0 && i3 > 0) {
            long jNanoTime = System.nanoTime();
            C257941QkU c257941QkU = new C257941QkU();
            Context contextM3 = 00fM.M3(context);
            c257941QkU.LIZ = contextM3;
            c257941QkU.LIZIZ = i;
            c257941QkU.LIZJ = i2;
            c257941QkU.LIZLLL = i3;
            c257941QkU.LJ = str;
            c257941QkU.LJFF = str2;
            c257941QkU.LJI = str3;
            c257941QkU.LJII = surface;
            if (j3 <= 0) {
                j3 = 1;
            }
            c257941QkU.LJIIIIZZ = j3;
            c257941QkU.LJIIIZ = jNanoTime;
            LJ(contextM3);
            long andIncrement = LIZIZ.getAndIncrement();
            C258001Qka c258001Qka = new C258001Qka();
            C257911QkR c257911QkR = new C257911QkR(j, c258001Qka);
            c258001Qka.LJFF = c257941QkU.LIZ;
            c258001Qka.LJI = c257911QkR;
            c258001Qka.LJII = new C258061Qkg<>(LIZLLL, new C258051Qkf(andIncrement, c258001Qka, c257941QkU, c257911QkR));
            LIZ.put(Long.valueOf(andIncrement), c258001Qka);
            try {
                C258041Qke c258041QkeLJ = C258041Qke.LJ(c257941QkU.LIZ);
                c258041QkeLJ.LJII();
                C258141Qko c258141QkoLJFF = c258041QkeLJ.LJFF(new C258011Qkb(c258001Qka, andIncrement, c257941QkU, c257911QkR, c257911QkR, c258041QkeLJ));
                synchronized (c258001Qka) {
                    if (c258001Qka.LIZIZ) {
                        c258141QkoLJFF.LIZ();
                    } else {
                        c258001Qka.LJIIIIZZ = c258141QkoLJFF;
                    }
                }
                return andIncrement;
            } catch (Throwable unused) {
                c258001Qka.LIZIZ = true;
                LIZ.remove(Long.valueOf(andIncrement), c258001Qka);
            }
        }
        return 0L;
    }

    public static Object[] createSurfaceTexture(int i, int i2, int i3, final long j) {
        HandlerThread handlerThread;
        Surface surface;
        SurfaceTexture surfaceTexture;
        Object obj = 0qV3.LIZ;
        Trace.beginSection("WebView/SurfaceTexture.Create");
        if (i != 0 && i2 > 0 && i3 > 0) {
            try {
                surfaceTexture = new SurfaceTexture(i);
                try {
                    surfaceTexture.setDefaultBufferSize(i2, i3);
                    handlerThread = new HandlerThread("WebView-SurfaceTexture", -4);
                    try {
                        handlerThread.start();
                        surfaceTexture.setOnFrameAvailableListener(new SurfaceTexture.OnFrameAvailableListener() { // from class: X.1Qkn
                            @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
                            public final void onFrameAvailable(SurfaceTexture surfaceTexture2) {
                                long timestamp;
                                try {
                                    timestamp = surfaceTexture2.getTimestamp();
                                } catch (Throwable unused) {
                                    timestamp = 0;
                                }
                                try {
                                    NativeApi.nativeOnFrameAvailable(j, timestamp);
                                } catch (Throwable unused2) {
                                }
                            }
                        }, new BPEAHandler(00fM.Q2(handlerThread)));
                        synchronized (0qV3.LIZ) {
                            ((IdentityHashMap) 0qV3.LIZIZ).put(surfaceTexture, handlerThread);
                        }
                        surface = new Surface(surfaceTexture);
                    } catch (Throwable unused) {
                        surface = null;
                    }
                } catch (Throwable unused2) {
                    handlerThread = null;
                    surface = null;
                }
            } catch (Throwable unused3) {
                handlerThread = null;
                surface = null;
                surfaceTexture = null;
            }
            try {
                return new Object[]{surfaceTexture, surface};
            } catch (Throwable unused4) {
                if (surface != null) {
                    try {
                        surface.release();
                    } catch (Throwable unused5) {
                    }
                }
                if (surfaceTexture != null) {
                    try {
                        surfaceTexture.setOnFrameAvailableListener(null);
                    } catch (Throwable unused6) {
                    }
                    try {
                        synchronized (0qV3.LIZ) {
                            ((IdentityHashMap) 0qV3.LIZIZ).remove(surfaceTexture);
                        }
                        try {
                            surfaceTexture.release();
                        } catch (Throwable unused7) {
                        }
                    } finally {
                        Trace.endSection();
                    }
                }
                if (handlerThread != null) {
                    handlerThread.quitSafely();
                }
                return null;
            }
        }
        return null;
    }

    public static int destroy(long j) {
        C258141Qko c258141Qko;
        boolean z;
        C258001Qka c258001QkaRemove = LIZ.remove(Long.valueOf(j));
        if (c258001QkaRemove == null) {
            try {
                nativeOnPlatformReleased(j);
            } catch (Throwable unused) {
            }
            return 0;
        }
        C257891QkP c257891QkPLIZ = c258001QkaRemove.LJII.LIZ();
        synchronized (c258001QkaRemove) {
            c258001QkaRemove.LIZIZ = true;
            c258141Qko = c258001QkaRemove.LJIIIIZZ;
            c258001QkaRemove.LJIIIIZZ = null;
            z = c258001QkaRemove.LJIIIZ;
            if (c257891QkPLIZ == null) {
                c257891QkPLIZ = c258001QkaRemove.LIZ;
            }
            c258001QkaRemove.LIZ = null;
            c258001QkaRemove.LJIILLIIL.LIZIZ();
        }
        if (c258141Qko != null) {
            c258141Qko.LIZ();
        }
        if (c257891QkPLIZ == null) {
            if (!z) {
                LIZLLL(j, c258001QkaRemove);
            }
            return 0;
        }
        c257891QkPLIZ.LIZ.LIZIZ(new ARunnableS16S0100100_39_I1(j, c258001QkaRemove, 0));
        return 0;
    }

    public static int dispatchEvent(long j, final String str, final String str2, final boolean z) {
        boolean zLIZLLL;
        final C258001Qka c258001Qka = LIZ.get(Long.valueOf(j));
        if (c258001Qka == null) {
            return -1;
        }
        synchronized (c258001Qka.LJIIJJI) {
            synchronized (c258001Qka) {
                if (c258001Qka.LIZIZ) {
                    return -1;
                }
                final C258171Qkr c258171Qkr = c258001Qka.LJIIL;
                InterfaceC258181Qks<C257891QkP> interfaceC258181Qks = new InterfaceC258181Qks<C257891QkP>() { // from class: X.1QkW
                    @Override // X.InterfaceC258181Qks
                    public final void run(C257891QkP c257891QkP) {
                        String str3;
                        C257891QkP c257891QkP2 = c257891QkP;
                        synchronized (c258001Qka) {
                            if (!c258001Qka.LIZIZ && c258171Qkr.LIZIZ && c258001Qka.LJ == c258171Qkr.LIZJ) {
                                if (!c258001Qka.LIZLLL && str != null && (str3 = str2) != null && !str3.isEmpty()) {
                                    if (!c258001Qka.LJIILLIIL.LIZ(str, str2, z)) {
                                        throw new IllegalStateException("pending event queue overflow");
                                    }
                                } else if (c257891QkP2.LIZ.LJJIIJ == c258171Qkr.LIZJ) {
                                    c257891QkP2.LIZ(c258171Qkr.LIZJ, str, str2, z);
                                }
                            }
                        }
                    }
                };
                if (!C257921QkS.LJ(str) || z) {
                    zLIZLLL = c258001Qka.LJII.LIZLLL(null, interfaceC258181Qks, false);
                } else {
                    C258061Qkg<C257891QkP> c258061Qkg = c258001Qka.LJII;
                    Object objLIZ = c258001Qka.LJIILIIL.LIZ(str);
                    if (objLIZ == null) {
                        c258061Qkg.getClass();
                        throw new IllegalArgumentException("replacementKey must not be null");
                    }
                    zLIZLLL = c258061Qkg.LIZLLL(objLIZ, interfaceC258181Qks, true);
                }
                return zLIZLLL ? 0 : -2000;
            }
        }
    }

    public static int dispatchTouch(long j, int i, float f, float f2, long j2) {
        return dispatchTouchPointer(j, i, f, f2, j2, 0);
    }

    public static int dispatchTouchPointer(long j, int i, float f, float f2, long j2, int i2) {
        C258001Qka c258001Qka = LIZ.get(Long.valueOf(j));
        if (c258001Qka == null) {
            return -1;
        }
        synchronized (c258001Qka.LJIIJJI) {
            synchronized (c258001Qka) {
                if (c258001Qka.LIZIZ) {
                    return -1;
                }
                if (c258001Qka.LIZJ) {
                    return 0;
                }
                C257981QkY c257981QkY = c258001Qka.LJIILJJIL;
                return c258001Qka.LJII.LJ(c257981QkY, i, i2, new C257951QkV(2, c258001Qka, 0L, i, f, f2, j2, c257981QkY, i2), c257981QkY) ? 0 : -2000;
            }
        }
    }

    public static Context getApplicationContext() {
        Context context = LJ;
        if (context != null) {
            LJ(context);
            return context;
        }
        try {
            Object objInvoke = Class.forName("android.app.ActivityThread").getDeclaredMethod("currentApplication", new Class[0]).invoke(null, new Object[0]);
            if (!(objInvoke instanceof Application)) {
                return null;
            }
            LJ = (Application) objInvoke;
            LJ(LJ);
            return LJ;
        } catch (Throwable unused) {
            return null;
        }
    }

    public static int hostOp(long j, int i, long j2) throws Throwable {
        C258001Qka c258001Qka;
        int i2;
        if ((i != 1 && i != 3 && i != 4) || (c258001Qka = LIZ.get(Long.valueOf(j))) == null) {
            return -1;
        }
        synchronized (c258001Qka.LJIIJJI) {
            try {
                try {
                    synchronized (c258001Qka) {
                        try {
                            if (c258001Qka.LIZIZ) {
                                return -1;
                            }
                            if (c258001Qka.LJII.LIZLLL(null, new C257951QkV(i, c258001Qka, j2, 0, 0.0f, 0.0f, 0L, null, 0), false)) {
                                if (i == 3 || i == 4) {
                                    synchronized (c258001Qka) {
                                        c258001Qka.LIZJ = i == 3;
                                        c258001Qka.LJIILJJIL = new C257981QkY(c258001Qka);
                                    }
                                }
                                i2 = 0;
                            } else {
                                i2 = -2000;
                            }
                            return i2;
                        } catch (Throwable th) {
                            th = th;
                            while (true) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    th = th2;
                                }
                            }
                        }
                    }
                } catch (Throwable th3) {
                    th = th3;
                    throw th;
                }
            } catch (Throwable th4) {
                th = th4;
                throw th;
            }
        }
    }

    public static native void nativeOnAigeMessage(long j, long j2, String str);

    public static native void nativeOnError(long j, long j2, int i, String str);

    public static native void nativeOnFrameAvailable(long j, long j2);

    public static native void nativeOnLoadStages(long j, long j2, float[] fArr);

    public static native void nativeOnNavigationEvent(long j, int i, long j2);

    public static native void nativeOnPlatformReleased(long j);

    public static void releaseSurfaceTexture(SurfaceTexture surfaceTexture, Surface surface) {
        HandlerThread handlerThread;
        Object obj = 0qV3.LIZ;
        Trace.beginSection("WebView/SurfaceTexture.Release");
        if (surface != null) {
            try {
                surface.release();
            } catch (Throwable unused) {
            }
        }
        if (surfaceTexture != null) {
            try {
                surfaceTexture.setOnFrameAvailableListener(null);
            } catch (Throwable unused2) {
            }
            try {
                surfaceTexture.release();
            } catch (Throwable unused3) {
            }
            try {
                synchronized (0qV3.LIZ) {
                    handlerThread = (HandlerThread) ((IdentityHashMap) 0qV3.LIZIZ).remove(surfaceTexture);
                }
                if (handlerThread != null) {
                    handlerThread.quitSafely();
                }
            } finally {
                Trace.endSection();
            }
        }
    }

    public static int reloadHost(long j, int i, int i2, int i3, String str, String str2, String str3, long j2) {
        long j3 = j2;
        long jNanoTime = System.nanoTime();
        final C258001Qka c258001Qka = LIZ.get(Long.valueOf(j));
        if (c258001Qka == null) {
            return -1;
        }
        synchronized (c258001Qka) {
            if (c258001Qka.LIZIZ) {
                return -1;
            }
            Context context = c258001Qka.LJFF;
            final C257941QkU c257941QkU = new C257941QkU();
            c257941QkU.LIZ = context;
            c257941QkU.LIZIZ = i;
            c257941QkU.LIZJ = i2;
            c257941QkU.LIZLLL = i3;
            c257941QkU.LJ = str;
            c257941QkU.LJFF = str2;
            c257941QkU.LJI = str3;
            c257941QkU.LJII = null;
            if (j3 <= 0) {
                j3 = 1;
            }
            c257941QkU.LJIIIIZZ = j3;
            c257941QkU.LJIIIZ = jNanoTime;
            synchronized (c258001Qka.LJIIJJI) {
                synchronized (c258001Qka) {
                    if (c258001Qka.LIZIZ) {
                        return -1;
                    }
                    final C258171Qkr c258171Qkr = new C258171Qkr(c258001Qka.LJIIL);
                    boolean zLIZLLL = c258001Qka.LJII.LIZLLL(null, new InterfaceC258181Qks<C257891QkP>() { // from class: X.1QkX
                        @Override // X.InterfaceC258181Qks
                        public final void run(C257891QkP c257891QkP) {
                            int iLIZIZ;
                            C257911QkR c257911QkR;
                            try {
                                iLIZIZ = c257891QkP.LIZIZ(c257941QkU);
                            } catch (Throwable unused) {
                                iLIZIZ = -2000;
                            }
                            if (iLIZIZ == 0) {
                                synchronized (c258001Qka) {
                                    C258001Qka c258001Qka2 = c258001Qka;
                                    if (c258001Qka2.LIZIZ) {
                                        return;
                                    }
                                    c258001Qka2.LJ++;
                                    c258001Qka2.LIZLLL = false;
                                    c258001Qka2.LJIILLIIL.LIZIZ();
                                    c258171Qkr.LIZJ = c258001Qka.LJ;
                                    C258171Qkr c258171Qkr2 = c258171Qkr;
                                    c258171Qkr2.LIZ = null;
                                    c258171Qkr2.LIZIZ = true;
                                    return;
                                }
                            }
                            synchronized (c258001Qka) {
                                c257911QkR = c258001Qka.LJI;
                            }
                            if (c257911QkR != null) {
                                c257911QkR.LIZJ(iLIZIZ, c257941QkU.LJIIIIZZ, "reload rejected");
                            }
                            synchronized (c258001Qka.LJIIJJI) {
                                synchronized (c258001Qka) {
                                    C258171Qkr c258171Qkr3 = c258171Qkr;
                                    C258171Qkr c258171Qkr4 = c258171Qkr3.LIZ;
                                    c258171Qkr3.LIZJ = c258171Qkr4.LIZJ;
                                    C258171Qkr c258171Qkr5 = c258171Qkr;
                                    c258171Qkr5.LIZ = null;
                                    c258171Qkr5.LIZIZ = true;
                                    C258001Qka c258001Qka3 = c258001Qka;
                                    if (!c258001Qka3.LIZIZ && c258001Qka3.LJIIL == c258171Qkr) {
                                        c258001Qka3.LJIIL = c258171Qkr4;
                                    }
                                }
                            }
                        }
                    }, false);
                    if (zLIZLLL) {
                        c258001Qka.LJIIL = c258171Qkr;
                        c258001Qka.LJIILIIL = new C258021Qkc();
                        synchronized (c258001Qka) {
                            c258001Qka.LJIILJJIL = new C257981QkY(c258001Qka);
                        }
                    }
                    return !zLIZLLL ? -2000 : 0;
                }
            }
        }
    }

    public static void setDiagnosticsEnabled(boolean z) {
    }

    public static boolean updateAndGetSurfaceTexture(SurfaceTexture surfaceTexture, float[] fArr, long[] jArr) {
        Object obj = 0qV3.LIZ;
        Trace.beginSection("WebView/Frame.UpdateTexImage");
        if (surfaceTexture != null && fArr != null) {
            try {
                if (fArr.length >= 16 && jArr != null) {
                    if (jArr.length >= 1) {
                        try {
                            surfaceTexture.updateTexImage();
                            surfaceTexture.getTransformMatrix(fArr);
                            jArr[0] = surfaceTexture.getTimestamp();
                            Trace.endSection();
                            return true;
                        } catch (Throwable unused) {
                        }
                    }
                }
            } finally {
                Trace.endSection();
            }
        }
        return false;
    }
}
