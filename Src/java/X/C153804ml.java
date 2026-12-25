package X;

import android.os.Handler;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.04ml, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C153804ml {
    public volatile WeakReference<Handler> LJIIJ;
    public final AtomicBoolean LIZ = new AtomicBoolean(false);
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public final AtomicInteger LJ = new AtomicInteger(-1);
    public final AtomicInteger LJFF = new AtomicInteger(-5);
    public final AtomicInteger LJI = new AtomicInteger(0);
    public final AtomicBoolean LJII = new AtomicBoolean(false);
    public final AtomicBoolean LJIIIIZZ = new AtomicBoolean(false);
    public final AtomicReference<String> LJIIIZ = new AtomicReference<>(null);
    public final RunnableC154304mq LJIIJJI = new Runnable() { // from class: X.04mq
        @Override // java.lang.Runnable
        public final void run() throws JSONException {
            C153804ml c153804ml = this.LL;
            02xm.LIZ("SurfaceControlLogger@140f.<init>$1L");
            c153804ml.LIZJ();
            02xm.LIZIZ("SurfaceControlLogger@140f.<init>$1L");
        }
    };

    public final void LIZ() {
        Handler handler;
        if (LIZIZ()) {
            WeakReference<Handler> weakReference = this.LJIIJ;
            this.LJIIJ = null;
            if (weakReference != null && (handler = weakReference.get()) != null) {
                handler.removeCallbacks(this.LJIIJJI);
            }
            this.LJIIIIZZ.set(false);
        }
    }

    public final boolean LIZIZ() {
        return this.LIZ.get() && this.LIZIZ.get();
    }

    public final String LIZJ() throws JSONException {
        String strI3;
        if (!LIZIZ()) {
            return this.LJIIIZ.get();
        }
        String str = this.LJIIIZ.get();
        if (str != null) {
            return str;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("osc", this.LIZJ.get() ? 1 : 0);
            jSONObject.put("fb", this.LIZLLL.get() ? 1 : 0);
            jSONObject.put("bind", this.LJ.get());
            jSONObject.put("re", this.LJFF.get());
            jSONObject.put("pend", this.LJI.get());
            strI3 = 00fM.I3(jSONObject);
        } catch (JSONException unused) {
            strI3 = null;
        }
        if (strI3 != null) {
            AtomicReference<String> atomicReference = this.LJIIIZ;
            while (!atomicReference.compareAndSet(null, strI3) && atomicReference.get() == null) {
            }
        }
        return this.LJIIIZ.get();
    }

    public final void LIZLLL() {
        WeakReference<Handler> weakReference;
        Handler handler;
        if (!LIZIZ() || !this.LJII.get() || (weakReference = this.LJIIJ) == null || (handler = weakReference.get()) == null || !this.LJIIIIZZ.compareAndSet(false, true) || 00fM.LJJLJ(handler, this.LJIIJJI)) {
            return;
        }
        this.LJIIIIZZ.set(false);
    }
}
