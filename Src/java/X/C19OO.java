package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.19oO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19oO implements Runnable {
    public final WeakReference<RecyclerView> LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public int LLJJJ;
    public Function0<Unit> LLJJJIL;

    public C19oO(032S r2) {
        this.LL = new WeakReference<>(r2);
    }

    public final void LIZ() {
        int i;
        RecyclerView recyclerView = this.LL.get();
        if (recyclerView == null || !this.LLJJIJI || !this.LLJJIJIIJIL || (i = this.LLJJJ) < 30) {
            return;
        }
        this.LLJJJ = i - 3;
        if (this.LLJJIJIL) {
            recyclerView.scrollBy(0, 30);
        } else {
            recyclerView.scrollBy(0, -30);
        }
        Function0<Unit> function0 = this.LLJJJIL;
        if (function0 != null) {
            function0.invoke();
        }
        HandlerHook.viewPostDelay(recyclerView, this, 100L);
        if (this.LLJJJ <= 0) {
            LIZJ();
        }
    }

    public final void LIZIZ(int i, boolean z, Function0 function0) {
        if (this.LLJJIJI) {
            LIZJ();
        }
        int iAbs = Math.abs(i);
        this.LLJJJ = iAbs;
        if (iAbs == 0) {
            return;
        }
        this.LLJJJIL = function0;
        this.LLJJIJIIJIL = true;
        this.LLJJIJI = true;
        this.LLJJIJIL = z;
        run();
    }

    public final void LIZJ() {
        this.LLJJIJI = false;
        View view = this.LL.get();
        if (view != null) {
            HandlerHook.viewRemoveCallbacks(view, this);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TakoChatAutoScrollTask@6fe5.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoChatAutoScrollTask@6fe5.run");
        }
        02xm.LIZIZ("TakoChatAutoScrollTask@6fe5.run");
    }
}
