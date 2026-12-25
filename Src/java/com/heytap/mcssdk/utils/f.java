package com.heytap.mcssdk.utils;

import X.00fM;
import X.02xm;
import X.02y4;
import X.08pR;
import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class f {
    public static final String a = "RegisterTimeoutTask";
    public final Handler b;
    public final long c;
    public Runnable d;
    public final Object e = new Object();

    public static class a implements Runnable {
        public a() {
        }

        public static void com_heytap_mcssdk_utils_f$a_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(a aVar) {
            try {
                aVar.com_heytap_mcssdk_utils_f$a__run$___twin___();
            } catch (Throwable th) {
                if (!08pR.LIZ(th)) {
                    throw th;
                }
            }
        }

        public void com_heytap_mcssdk_utils_f$a__run$___twin___() {
            if (e.g()) {
                e.b(f.a, "register timeout, increment timeout count");
            }
            g.f().d();
        }

        @Override // java.lang.Runnable
        public void run() {
            02xm.LIZ("f$a@cb95.run");
            com_heytap_mcssdk_utils_f$a_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
            02xm.LIZIZ("f$a@cb95.run");
        }
    }

    public f(Handler handler, long j) {
        this.b = handler == null ? new BPEAHandler(Looper.getMainLooper()) : handler;
        this.c = j;
    }

    public void a() {
        synchronized (this.e) {
            b();
            a aVar = new a();
            this.d = aVar;
            00fM.LJJZZI(this.c, this.b, aVar);
            if (e.g()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("register timeout task started, timeout: ");
                sbLIZ.append(this.c);
                sbLIZ.append("ms");
                e.b(a, 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public void b() {
        Runnable runnable;
        synchronized (this.e) {
            Handler handler = this.b;
            if (handler != null && (runnable = this.d) != null) {
                handler.removeCallbacks(runnable);
                this.d = null;
                if (e.g()) {
                    e.b(a, "register timeout task cancelled");
                }
            }
        }
    }

    public boolean c() {
        boolean z;
        synchronized (this.e) {
            z = this.d != null;
        }
        return z;
    }
}
