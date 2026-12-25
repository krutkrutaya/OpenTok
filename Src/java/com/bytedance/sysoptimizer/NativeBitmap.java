package com.bytedance.sysoptimizer;

import X.02xm;
import X.08pR;
import android.content.Context;
import android.os.Build;
import com.bytedance.bpea.transmit.delegate.BPEAThread;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class NativeBitmap {
    public static boolean mEnabled;
    public static boolean mStarted;

    public static synchronized boolean enable(Context context) {
        if (Build.VERSION.SDK_INT > 25) {
            return false;
        }
        return realStart(context);
    }

    public static synchronized boolean enable(final Context context, final long j, final double d, long j2) {
        if (Build.VERSION.SDK_INT > 25) {
            return false;
        }
        if (Runtime.getRuntime().maxMemory() > j2) {
            return false;
        }
        if (mStarted || mEnabled) {
            return true;
        }
        mStarted = true;
        new BPEAThread((ThreadGroup) null, new Runnable() { // from class: com.bytedance.sysoptimizer.NativeBitmap.1
            public static void com_bytedance_sysoptimizer_NativeBitmap$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                try {
                    anonymousClass1.com_bytedance_sysoptimizer_NativeBitmap$1__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public void com_bytedance_sysoptimizer_NativeBitmap$1__run$___twin___() throws InterruptedException {
                while (true) {
                    try {
                        Thread.sleep(j);
                    } catch (InterruptedException unused) {
                    }
                    if (NativeBitmap.mEnabled) {
                        return;
                    }
                    if (NativeBitmap.getJavaHeapUtilizaiton() >= d) {
                        NativeBitmap.realStart(context);
                        return;
                    }
                    continue;
                }
            }

            @Override // java.lang.Runnable
            public void run() {
                02xm.LIZ("NativeBitmap@5f50.enable$1");
                com_bytedance_sysoptimizer_NativeBitmap$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("NativeBitmap@5f50.enable$1");
            }
        }, "NativeBitmap", 262144L).start();
        return true;
    }

    public static double getJavaHeapUtilizaiton() {
        return (Runtime.getRuntime().totalMemory() * 1.0d) / Runtime.getRuntime().maxMemory();
    }

    public static synchronized boolean realStart(Context context) {
        if (mEnabled) {
            return true;
        }
        if (SysOptimizer.loadOptimizerLibrary(context)) {
            try {
                boolean zStart = start(Build.VERSION.SDK_INT);
                mEnabled = zStart;
                return zStart;
            } catch (UnsatisfiedLinkError unused) {
            }
        }
        return false;
    }

    public static native boolean start(int i);
}
