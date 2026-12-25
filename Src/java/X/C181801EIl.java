package X;

import android.net.Uri;
import com.bytedance.pia.core.worker.binding.WarmupModule;
import com.bytedance.vmsdk.jsbridge.JSModuleManager;
import com.bytedance.vmsdk.worker.JsWorker;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1EIl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C181801EIl {
    public static volatile C181801EIl LJIIJ;
    public final Uri LIZ;
    public final JsWorker LIZIZ;
    public final JSModuleManager LIZJ;
    public volatile boolean LIZLLL;
    public volatile Runnable LJ;
    public volatile Throwable LJFF;
    public final long LJI = System.currentTimeMillis();
    public long LJII;
    public final long LJIIIIZZ;
    public long LJIIIZ;

    public C181801EIl(0JXG r8, Uri uri) {
        this.LIZ = uri;
        JsWorker.EngineType engineType = JsWorker.EngineType.QUICKJS;
        AtomicBoolean atomicBoolean = 0JVW.LIZ;
        JSModuleManager jSModuleManager = new JSModuleManager(0CsW.LIZ);
        this.LIZJ = jSModuleManager;
        jSModuleManager.LIZIZ("WarmupModule", WarmupModule.class, this);
        this.LIZIZ = new JsWorker(jSModuleManager, engineType, (String) null, false, "PIA");
        this.LJIIIIZZ = System.currentTimeMillis();
        r8.LIZ(0JXH.Auto, new C1EK6(uri), new 0JXK() { // from class: X.1EIr
            public final void accept(Object obj) {
                C181801EIl c181801EIl = this.LIZ;
                0JfG r5 = (0JfG) obj;
                c181801EIl.getClass();
                c181801EIl.LJIIIZ = System.currentTimeMillis();
                try {
                    c181801EIl.LIZIZ.evaluateJavaScript(C1EJS.LIZ(r5), c181801EIl.LIZ.toString());
                    c181801EIl.LIZIZ.evaluateJavaScript("NativeModules.get(\"WarmupModule\").finishWarmup();");
                } catch (Throwable th) {
                    c181801EIl.LJIIIZ = System.currentTimeMillis();
                    c181801EIl.LJFF = th;
                    c181801EIl.LIZIZ.terminate();
                    synchronized (c181801EIl) {
                        c181801EIl.LJII = System.currentTimeMillis();
                        c181801EIl.LIZLLL = true;
                        if (c181801EIl.LJ != null) {
                            c181801EIl.LJ.run();
                        }
                    }
                }
            }
        }, new 0JXK() { // from class: X.1EJ5
            public final void accept(Object obj) {
                C181801EIl c181801EIl = this.LIZ;
                c181801EIl.getClass();
                c181801EIl.LJIIIZ = System.currentTimeMillis();
                c181801EIl.LJFF = (Throwable) obj;
                c181801EIl.LIZIZ.terminate();
                synchronized (c181801EIl) {
                    c181801EIl.LJII = System.currentTimeMillis();
                    c181801EIl.LIZLLL = true;
                    if (c181801EIl.LJ != null) {
                        c181801EIl.LJ.run();
                    }
                }
            }
        });
    }

    public static synchronized void LIZIZ(Uri uri) {
        if (LJIIJ != null && LJIIJ.LIZ.equals(uri)) {
            LJIIJ.LIZIZ.terminate();
            LJIIJ = null;
        }
    }

    public final boolean LIZ() {
        boolean z;
        synchronized (this) {
            z = this.LIZLLL;
        }
        return z;
    }
}
