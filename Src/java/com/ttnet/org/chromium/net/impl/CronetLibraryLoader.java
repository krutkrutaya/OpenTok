package com.ttnet.org.chromium.net.impl;

import J.N;
import X.00fM;
import X.02xh;
import X.AbstractC362607oM;
import X.C043103Fg;
import X.C234303w8;
import X.C355907nH;
import X.C361007o6;
import X.C367307p7;
import android.content.Context;
import android.os.ConditionVariable;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Process;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.librarian.Librarian;
import com.ttnet.org.chromium.net.NetworkChangeNotifier;
import com.ttnet.org.chromium.net.NetworkChangeNotifierAutoDetect;
import com.ttnet.org.chromium.net.impl.CronetLibraryLoader;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class CronetLibraryLoader {
    public static volatile boolean LIZLLL;
    public static final Object LIZ = new Object();
    public static final HandlerThread LIZIZ = new HandlerThread("CronetInit");
    public static volatile boolean LIZJ = false;
    public static final ConditionVariable LJ = new ConditionVariable();

    public static void LIZ(Context context, CronetEngineBuilderImpl cronetEngineBuilderImpl) {
        synchronized (LIZ) {
            if (!LIZLLL) {
                C043103Fg.LIZ = context;
                HandlerThread handlerThread = LIZIZ;
                if (!handlerThread.isAlive()) {
                    handlerThread.start();
                }
                Runnable runnable = new Runnable() { // from class: X.07nk
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("CronetLibraryLoader@a7ce.ensureInitialized$1");
                        try {
                            CronetLibraryLoader.LIZIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("CronetLibraryLoader@a7ce.ensureInitialized$1");
                        }
                        02xm.LIZIZ("CronetLibraryLoader@a7ce.ensureInitialized$1");
                    }
                };
                if (00fM.Q2(handlerThread) == Looper.myLooper()) {
                    runnable.run();
                } else {
                    00fM.LJJLJ(new BPEAHandler(00fM.Q2(handlerThread)), runnable);
                }
            }
            if (!LIZJ) {
                C361007o6.LIZ = System.nanoTime();
                LIZJ(cronetEngineBuilderImpl);
                C361007o6.LIZIZ = System.nanoTime();
                if (!cronetEngineBuilderImpl.LJJIJIIJIL) {
                    if (!"107.0.5273.2".equals(N.MVlvYo_c())) {
                        throw new RuntimeException(00fM.k4("Expected Cronet version number %s, actual version number %s.", new Object[]{"107.0.5273.2", N.MVlvYo_c()}));
                    }
                    Object[] objArr = {"107.0.5273.2", System.getProperty("os.arch")};
                    C367307p7.LIZIZ(C367307p7.LIZJ(objArr), "Cronet version: %s, arch: %s", objArr);
                }
                LIZJ = true;
                LJ.open();
            }
        }
    }

    public static void LIZIZ() {
        if (LIZLLL) {
            return;
        }
        C361007o6.LIZJ = System.nanoTime();
        NetworkChangeNotifier.init();
        NetworkChangeNotifier.LJFF.LJII(true, new AbstractC362607oM() { // from class: X.07oP
            @Override // X.AbstractC362607oM
            public final void LIZ() {
            }

            @Override // X.AbstractC362607oM
            public final void LIZIZ(NetworkChangeNotifierAutoDetect networkChangeNotifierAutoDetect) {
                this.LIZ = networkChangeNotifierAutoDetect;
                LIZJ();
            }
        });
        LJ.block();
        N.MyweRqSS();
        LIZLLL = true;
        C361007o6.LIZLLL = System.nanoTime();
    }

    public static void LIZJ(CronetEngineBuilderImpl cronetEngineBuilderImpl) {
        String str = cronetEngineBuilderImpl.LJJIII;
        if (!TextUtils.isEmpty(str)) {
            02xh r1 = new 02xh(str);
            if (r1.exists() && !r1.isDirectory()) {
                Object[] objArr = {str};
                C367307p7.LIZIZ(C367307p7.LIZJ(objArr), "cronet so load: %s", objArr);
                System.load(str);
                return;
            }
        }
        if (cronetEngineBuilderImpl.LJJJI() != null) {
            cronetEngineBuilderImpl.LJJJI().loadLibrary("sscronet");
            return;
        }
        C234303w8.LIZIZ("sscronet");
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF("sscronet");
        C234303w8.LIZLLL(jUptimeMillis, "sscronet");
        C234303w8.LIZJ(jUptimeMillis, "sscronet");
        C234303w8.LIZ("sscronet");
    }

    public static void ensureInitializedFromNative() {
        synchronized (LIZ) {
            LIZJ = true;
            LJ.open();
        }
        LIZ(C043103Fg.LIZ, null);
    }

    public static String getDefaultUserAgent() {
        return C355907nH.LIZ(C043103Fg.LIZ);
    }

    public static void setNetworkThreadPriorityOnNetworkThread(int i) throws SecurityException, IllegalArgumentException {
        Process.setThreadPriority(i);
    }
}
