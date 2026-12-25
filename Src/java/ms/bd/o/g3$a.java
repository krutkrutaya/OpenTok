package ms.bd.o;

import X.00fM;
import X.08pR;
import android.app.Activity;
import android.os.Handler;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class g3$a implements Runnable {
    public final /* synthetic */ Handler LL;
    public final /* synthetic */ Handler LLJJIJI;
    public final /* synthetic */ g3 LLJJIJIIJIL;

    public g3$a(g3 g3Var, BPEAHandler bPEAHandler, BPEAHandler bPEAHandler2) {
        this.LLJJIJIIJIL = g3Var;
        this.LL = bPEAHandler;
        this.LLJJIJI = bPEAHandler2;
    }

    public final void LIZ() {
        synchronized (this) {
            if (this.LLJJIJIIJIL.LL) {
                Activity activityLIZIZ = s2.LIZIZ();
                synchronized (this.LLJJIJIIJIL.LLJJIJIIJIL) {
                    if (this.LLJJIJIIJIL.LLJJIJIIJIL.containsKey(activityLIZIZ)) {
                        00fM.LJJZZI(this.LLJJIJIIJIL.LLJJIJIL, this.LL, this);
                        return;
                    }
                    g3 g3Var = this.LLJJIJIIJIL;
                    Handler handler = this.LLJJIJI;
                    g3Var.getClass();
                    00fM.LJJLJ(handler, new f3(g3Var));
                    00fM.LJJZZI(this.LLJJIJIIJIL.LLJJIJIL, this.LL, this);
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            LIZ();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
