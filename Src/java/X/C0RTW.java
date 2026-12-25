package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RTW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RTW {
    public final Function0<Unit> LIZ;
    public boolean LIZJ;
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public final C0RTY LIZLLL = new Runnable() { // from class: X.0RTY
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            C751802xm.LIZ("LiveEndCardAutoDismissTimer@d5c8.timeoutRunnable$1");
            try {
                C0RTW c0rtw = this.LL;
                c0rtw.LIZJ = false;
                c0rtw.LIZ.invoke();
            } finally {
                if (!zLIZ) {
                }
                C751802xm.LIZIZ("LiveEndCardAutoDismissTimer@d5c8.timeoutRunnable$1");
            }
            C751802xm.LIZIZ("LiveEndCardAutoDismissTimer@d5c8.timeoutRunnable$1");
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0RTY] */
    public C0RTW(C0RTX c0rtx) {
        this.LIZ = c0rtx;
    }

    public final void LIZ() {
        if (this.LIZJ) {
            this.LIZJ = false;
            this.LIZIZ.removeCallbacks(this.LIZLLL);
        }
    }
}
