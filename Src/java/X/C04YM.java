package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import com.bytedance.services.apm.api.IEnsure;
import java.util.Iterator;
import java.util.Queue;
import java.util.concurrent.ConcurrentLinkedQueue;
import org.json.JSONObject;
import sw3.a;

/* renamed from: X.04YM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04YM {
    public static final C04YO LJFF = new C04YO();
    public static final C04YR LJI = new C04YR();
    public final C04YU LIZ;
    public volatile Handler LIZLLL;
    public final Queue<0r8Z> LIZIZ = new ConcurrentLinkedQueue();
    public final Queue<Message> LIZJ = new ConcurrentLinkedQueue();
    public final Object LJ = new Object();

    /* JADX WARN: Type inference failed for: r0v3, types: [X.04YU] */
    public C04YM(final String str) {
        this.LIZ = new a(str) { // from class: X.04YU
            /* JADX WARN: Multi-variable type inference failed */
            public final void bpea_origin_onLooperPrepared() {
                IEnsure iEnsure;
                super/*android.os.HandlerThread*/.onLooperPrepared();
                synchronized (this.LL.LJ) {
                    this.LL.LIZLLL = new Handler();
                }
                Handler handler = this.LL.LIZLLL;
                final C04YM c04ym = this.LL;
                00fM.LJJLJ(handler, new Runnable() { // from class: X.04jS
                    public final void LIZ() {
                        while (!((ConcurrentLinkedQueue) c04ym.LIZJ).isEmpty()) {
                            synchronized (c04ym.LJ) {
                                if (c04ym.LIZLLL != null) {
                                    00fM.LJLIIL(c04ym.LIZLLL, (Message) ((ConcurrentLinkedQueue) c04ym.LIZJ).poll());
                                }
                            }
                        }
                        LIZIZ();
                    }

                    public final void LIZIZ() {
                        while (!((ConcurrentLinkedQueue) c04ym.LIZIZ).isEmpty()) {
                            synchronized (c04ym.LJ) {
                                0r8Z r1 = (0r8Z) ((ConcurrentLinkedQueue) c04ym.LIZIZ).poll();
                                if (c04ym.LIZLLL != null) {
                                    00fM.LJLIL(c04ym.LIZLLL, r1.LIZ, r1.LIZIZ);
                                }
                            }
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("ThreadWithHandler$CheckCacheRunnable@70bd.run");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("ThreadWithHandler$CheckCacheRunnable@70bd.run");
                        }
                        02xm.LIZIZ("ThreadWithHandler$CheckCacheRunnable@70bd.run");
                    }
                });
                while (true) {
                    try {
                        Looper.loop();
                    } catch (Throwable th) {
                        0qtB r0 = 0qtA.LIZ;
                        r0.getClass();
                        try {
                            if (r0.LIZ != null && (iEnsure = 03yQ.LIZ) != null) {
                                iEnsure.reportLogException(5, th, "apm_error");
                            }
                        } catch (Throwable unused) {
                        }
                        if (!C04WQ.LJIIIIZZ()) {
                            JSONObject jSONObject = C04WQ.LJFF;
                            if (jSONObject != null && jSONObject.optString("channel") != null) {
                                if (C04WQ.LJFF.optString("channel").contains("local")) {
                                    break;
                                }
                            } else {
                                continue;
                            }
                        } else {
                            break;
                        }
                        throw new RuntimeException(th);
                    }
                }
                throw new RuntimeException(th);
            }

            public final void onLooperPrepared() {
                boolean zLJ = 03Az.LJ(((a) this).bpeaTraceContext);
                try {
                    bpea_origin_onLooperPrepared();
                    throw null;
                } catch (Throwable th) {
                    if (zLJ) {
                        03Az.LJFF();
                    }
                    throw th;
                }
            }
        };
    }

    public final void LIZ(Runnable runnable) {
        if (!((ConcurrentLinkedQueue) this.LIZIZ).isEmpty() || !((ConcurrentLinkedQueue) this.LIZJ).isEmpty()) {
            Iterator it2 = ((ConcurrentLinkedQueue) this.LIZIZ).iterator();
            while (it2.hasNext()) {
                if (C04YO.LIZ(it2.next(), runnable)) {
                    it2.remove();
                }
            }
            Iterator it3 = ((ConcurrentLinkedQueue) this.LIZJ).iterator();
            while (it3.hasNext()) {
                if (C04YR.LIZ(it3.next(), runnable)) {
                    it3.remove();
                }
            }
        }
        if (this.LIZLLL != null) {
            this.LIZLLL.removeCallbacks(runnable);
        }
    }

    public final boolean LIZIZ(Message message, long j) {
        if (j < 0) {
            j = 0;
        }
        long jUptimeMillis = SystemClock.uptimeMillis() + j;
        if (this.LIZLLL == null) {
            synchronized (this.LJ) {
                if (this.LIZLLL == null) {
                    ((ConcurrentLinkedQueue) this.LIZIZ).add(new 0r8Z(message, jUptimeMillis));
                    return true;
                }
            }
        }
        return 00fM.LJLIL(this.LIZLLL, message, jUptimeMillis);
    }
}
